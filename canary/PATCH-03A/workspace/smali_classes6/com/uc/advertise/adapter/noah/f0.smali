.class public final Lcom/uc/advertise/adapter/noah/f0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/api/InterstitialAd$AdListener;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic u:Lkotlinx/coroutines/k;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/f0;->n:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/advertise/adapter/noah/f0;->u:Lkotlinx/coroutines/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/advertise/adapter/noah/f0;->v:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAdClicked(Lcom/noah/api/InterstitialAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdClosed(Lcom/noah/api/InterstitialAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdError(Lcom/noah/api/AdError;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/f0;->n:Ljava/lang/String;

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
    const-string v2, "interstitial ad not exist"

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
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/f0;->u:Lkotlinx/coroutines/k;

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
    sget-object v1, Lcom/uc/advertise/adapter/noah/w;->w:Lcom/uc/advertise/adapter/noah/w;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onAdLoaded(Lcom/noah/api/InterstitialAd;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/f0;->n:Ljava/lang/String;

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
    sget-object p1, Lcom/uc/advertise/adapter/noah/c;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/f0;->n:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/noah/api/InterstitialAd;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/f0;->v:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/f0;->u:Lkotlinx/coroutines/k;

    .line 30
    .line 31
    sget-object v2, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/uc/advertise/adapter/noah/c;->v(Lcom/noah/api/InterstitialAd;Ljava/lang/String;)Lcom/uc/advertise/adapter/noah/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lcom/uc/advertise/adapter/noah/w;->x:Lcom/uc/advertise/adapter/noah/w;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1}, Lcom/uc/advertise/adapter/noah/f0;->onAdError(Lcom/noah/api/AdError;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onAdShown(Lcom/noah/api/InterstitialAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoEnd(Lcom/noah/api/InterstitialAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoStart(Lcom/noah/api/InterstitialAd;)V
    .locals 0

    .line 1
    return-void
.end method
