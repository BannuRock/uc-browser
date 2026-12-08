.class public final Lcom/uc/advertise/adapter/noah/a1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/api/SplashAd$AdListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlinx/coroutines/k;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/a1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/advertise/adapter/noah/a1;->b:Lkotlinx/coroutines/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/advertise/adapter/noah/a1;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAdClicked(Lcom/noah/api/SplashAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdError(Lcom/noah/api/AdError;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/a1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/uc/advertise/adapter/noah/r1;->g(Lcom/noah/api/AdError;)Lcom/uc/advertise/adapter/noah/i1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/uc/advertise/common/c0;

    .line 16
    .line 17
    sget-object v1, Lcom/uc/advertise/common/d0;->n:Lcom/uc/advertise/common/d0;

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x0

    .line 21
    const-string v2, "splash ad not exist"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :goto_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/a1;->b:Lkotlinx/coroutines/k;

    .line 29
    .line 30
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v1, Lcom/uc/advertise/adapter/noah/w;->D:Lcom/uc/advertise/adapter/noah/w;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onAdExtraStat(ILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdLoaded(Lcom/noah/api/SplashAd;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/a1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 9
    .line 10
    sget-object v0, Lkg/f;->Companion:Lkg/f$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/uc/advertise/adapter/noah/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/a1;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/noah/api/SplashAd;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/a1;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/a1;->b:Lkotlinx/coroutines/k;

    .line 30
    .line 31
    sget-object v2, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lgg/i;

    .line 37
    .line 38
    new-instance v3, Lcom/uc/advertise/adapter/noah/q1;

    .line 39
    .line 40
    invoke-direct {v3, p1, v0}, Lcom/uc/advertise/adapter/noah/q1;-><init>(Lcom/noah/api/SplashAd;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3}, Lgg/i;-><init>(Lcom/uc/advertise/d0;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/uc/advertise/adapter/noah/h;

    .line 47
    .line 48
    invoke-direct {p1, v2}, Lcom/uc/advertise/adapter/b0;-><init>(Lcom/uc/advertise/d0;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lcom/uc/advertise/adapter/noah/w;->E:Lcom/uc/advertise/adapter/noah/w;

    .line 60
    .line 61
    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1}, Lcom/uc/advertise/adapter/noah/a1;->onAdError(Lcom/noah/api/AdError;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onAdReward(Lcom/noah/replace/ISplashRewardListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdShown(Lcom/noah/api/SplashAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdSkip(Lcom/noah/api/SplashAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdTimeOver(Lcom/noah/api/SplashAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInterceptClick(ILjava/util/Map;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSplashLpShow(Z)V
    .locals 0

    .line 1
    return-void
.end method
