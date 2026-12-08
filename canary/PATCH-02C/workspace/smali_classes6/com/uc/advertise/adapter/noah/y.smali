.class public final Lcom/uc/advertise/adapter/noah/y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/api/BannerAd$AdListener;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic u:Lkotlinx/coroutines/k;

.field public final synthetic v:Lkg/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/k;Lkg/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/y;->n:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/advertise/adapter/noah/y;->u:Lkotlinx/coroutines/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/advertise/adapter/noah/y;->v:Lkg/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAdClicked(Lcom/noah/api/BannerAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdClosed(Lcom/noah/api/BannerAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdError(Lcom/noah/api/AdError;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/y;->n:Ljava/lang/String;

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
    const-string v2, "banner ad not exist"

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
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/y;->u:Lkotlinx/coroutines/k;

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
    sget-object v1, Lcom/uc/advertise/adapter/noah/w;->u:Lcom/uc/advertise/adapter/noah/w;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onAdLoaded(Lcom/noah/api/BannerAd;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/uc/advertise/adapter/noah/y;->onAdError(Lcom/noah/api/AdError;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/y;->n:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/noah/api/BannerAd;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/y;->n:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v2, Lcom/uc/advertise/adapter/noah/x;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Lcom/uc/advertise/adapter/noah/x;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/y;->n:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/uc/advertise/adapter/noah/y;->v:Lkg/e;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lgg/a;

    .line 53
    .line 54
    new-instance v3, Lcom/uc/advertise/adapter/noah/h1;

    .line 55
    .line 56
    invoke-direct {v3, p1, v1, v2}, Lcom/uc/advertise/adapter/noah/h1;-><init>(Lcom/noah/api/BannerAd;Ljava/lang/String;Lkg/e;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v3}, Lgg/a;-><init>(Lcom/uc/advertise/z;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/uc/advertise/adapter/noah/d;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {v2, v1, p1, v0, v3}, Lcom/uc/advertise/adapter/noah/d;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgg/a;I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/uc/advertise/adapter/noah/y;->u:Lkotlinx/coroutines/k;

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lcom/uc/advertise/adapter/noah/w;->v:Lcom/uc/advertise/adapter/noah/w;

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onAdShown(Lcom/noah/api/BannerAd;)V
    .locals 0

    .line 1
    return-void
.end method
