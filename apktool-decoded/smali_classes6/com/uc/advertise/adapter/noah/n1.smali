.class public final Lcom/uc/advertise/adapter/noah/n1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/api/SplashAd$AdListener;


# instance fields
.field public final synthetic a:Lcom/uc/advertise/ui/d;

.field public final synthetic b:Lcom/uc/advertise/adapter/noah/q1;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/ui/d;Lcom/uc/advertise/adapter/noah/q1;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/n1;->a:Lcom/uc/advertise/ui/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/advertise/adapter/noah/n1;->b:Lcom/uc/advertise/adapter/noah/q1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/advertise/adapter/noah/n1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/noah/api/SplashAd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/n1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/n1;->b:Lcom/uc/advertise/adapter/noah/q1;

    .line 12
    .line 13
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 14
    .line 15
    sget-object p1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/uc/advertise/adapter/noah/q1;->w:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/uc/advertise/adapter/noah/q1;->w:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string p1, "extras"

    .line 32
    .line 33
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "close_reason"

    .line 37
    .line 38
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string p1, "0"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/uc/advertise/common/i1;->u(Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/q1;->v:Lkg/b0;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Lkg/b0;->onAdDismissed()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p1, p0, Lcom/uc/advertise/adapter/noah/n1;->a:Lcom/uc/advertise/ui/d;

    .line 58
    .line 59
    check-cast p1, Lcom/uc/advertise/ui/d$c;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/uc/advertise/ui/d$c;->c:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onAdClicked(Lcom/noah/api/SplashAd;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/n1;->b:Lcom/uc/advertise/adapter/noah/q1;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/q1;->v:Lkg/b0;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lkg/b0;->onAdClicked()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final onAdError(Lcom/noah/api/AdError;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdExtraStat(ILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/uc/advertise/adapter/noah/n1;->b:Lcom/uc/advertise/adapter/noah/q1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/uc/advertise/adapter/noah/q1;->D:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onAdLoaded(Lcom/noah/api/SplashAd;)V
    .locals 0

    .line 1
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
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onAdShown(Lcom/noah/api/SplashAd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/n1;->a:Lcom/uc/advertise/ui/d;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/advertise/ui/d$c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/advertise/ui/d$c;->b:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/n1;->b:Lcom/uc/advertise/adapter/noah/q1;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/uc/advertise/adapter/noah/q1;->v:Lkg/b0;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Lkg/b0;->onAdShowed()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, v0, Lcom/uc/advertise/adapter/noah/q1;->v:Lkg/b0;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Lkg/b0;->onAdImpression()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {p1}, Lcom/uc/advertise/adapter/noah/r1;->h(Lcom/noah/api/NoahAd;)Lkg/g;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, v0, Lcom/uc/advertise/adapter/noah/q1;->v:Lkg/b0;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lkg/u;->g(Lkg/g;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final onAdSkip(Lcom/noah/api/SplashAd;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/n1;->b:Lcom/uc/advertise/adapter/noah/q1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/advertise/adapter/noah/q1;->D:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/uc/advertise/adapter/noah/n1;->a(Lcom/noah/api/SplashAd;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final onAdTimeOver(Lcom/noah/api/SplashAd;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/n1;->b:Lcom/uc/advertise/adapter/noah/q1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/advertise/adapter/noah/q1;->D:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/uc/advertise/adapter/noah/n1;->a(Lcom/noah/api/SplashAd;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final onInterceptClick(ILjava/util/Map;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/uc/advertise/adapter/noah/n1;->b:Lcom/uc/advertise/adapter/noah/q1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/uc/advertise/adapter/noah/q1;->D:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSplashLpShow(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/uc/advertise/adapter/noah/n1;->b:Lcom/uc/advertise/adapter/noah/q1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/uc/advertise/adapter/noah/q1;->D:Ljava/lang/String;

    .line 4
    .line 5
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method
