.class public final Lcom/uc/advertise/adapter/topon/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/anythink/banner/api/ATBannerListener;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic u:Lcom/anythink/banner/api/ATBannerView;

.field public final synthetic v:Lcom/uc/advertise/common/n;

.field public final synthetic w:Lkg/e;

.field public final synthetic x:Lkotlinx/coroutines/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/anythink/banner/api/ATBannerView;Lcom/uc/advertise/common/n;Lkg/e;Lkotlinx/coroutines/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/l;->n:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/advertise/adapter/topon/l;->u:Lcom/anythink/banner/api/ATBannerView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/advertise/adapter/topon/l;->v:Lcom/uc/advertise/common/n;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/uc/advertise/adapter/topon/l;->w:Lkg/e;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/uc/advertise/adapter/topon/l;->x:Lkotlinx/coroutines/k;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onBannerAutoRefreshFail(Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBannerAutoRefreshed(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBannerClicked(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBannerClose(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBannerFailed(Lcom/anythink/core/api/AdError;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/l;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/uc/advertise/adapter/topon/z0;->j(Lcom/anythink/core/api/AdError;)Lcom/uc/advertise/adapter/topon/q0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/uc/advertise/common/c0;

    .line 24
    .line 25
    sget-object v1, Lcom/uc/advertise/common/d0;->n:Lcom/uc/advertise/common/d0;

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x0

    .line 29
    const-string v2, "banner ad load fail"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :goto_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/l;->x:Lkotlinx/coroutines/k;

    .line 37
    .line 38
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v1, Lcom/uc/advertise/adapter/topon/j;->u:Lcom/uc/advertise/adapter/topon/j;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onBannerLoaded()V
    .locals 5

    .line 1
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/l;->n:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/uc/advertise/adapter/topon/l;->u:Lcom/anythink/banner/api/ATBannerView;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/l;->u:Lcom/anythink/banner/api/ATBannerView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/l;->n:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Lcom/uc/advertise/adapter/topon/k;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1}, Lcom/uc/advertise/adapter/topon/k;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/l;->n:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/l;->v:Lcom/uc/advertise/common/n;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/uc/advertise/adapter/topon/z0;->h(Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->a:Lcom/uc/advertise/adapter/topon/n0;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/l;->u:Lcom/anythink/banner/api/ATBannerView;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/uc/advertise/adapter/topon/l;->n:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/uc/advertise/adapter/topon/l;->w:Lkg/e;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lgg/a;

    .line 58
    .line 59
    new-instance v4, Lcom/uc/advertise/adapter/topon/o0;

    .line 60
    .line 61
    invoke-direct {v4, v1, v2, v3}, Lcom/uc/advertise/adapter/topon/o0;-><init>(Lcom/anythink/banner/api/ATBannerView;Ljava/lang/String;Lkg/e;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v4}, Lgg/a;-><init>(Lcom/uc/advertise/z;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/uc/advertise/adapter/noah/d;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-direct {v3, v2, v1, v0, v4}, Lcom/uc/advertise/adapter/noah/d;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgg/a;I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/l;->x:Lkotlinx/coroutines/k;

    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lcom/uc/advertise/adapter/topon/j;->v:Lcom/uc/advertise/adapter/topon/j;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onBannerShow(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method
