.class public final Lcom/uc/advertise/adapter/topon/i0;
.super Lcom/uc/advertise/adapter/topon/p0;
.source "ProGuard"


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic u:Lcom/uc/advertise/common/n;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic w:Lkotlinx/coroutines/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/uc/advertise/common/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/i0;->n:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/advertise/adapter/topon/i0;->u:Lcom/uc/advertise/common/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/uc/advertise/adapter/topon/i0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/uc/advertise/adapter/topon/i0;->w:Lkotlinx/coroutines/k;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/uc/advertise/adapter/topon/p0;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAdLoaded()V
    .locals 4

    .line 1
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/i0;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/i0;->u:Lcom/uc/advertise/common/n;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/uc/advertise/adapter/topon/z0;->h(Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->a:Lcom/uc/advertise/adapter/topon/n0;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/uc/advertise/adapter/topon/i0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "ad"

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    check-cast v2, Lcom/anythink/splashad/api/ATSplashAd;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lgg/i;

    .line 34
    .line 35
    new-instance v3, Lcom/uc/advertise/adapter/topon/y0;

    .line 36
    .line 37
    invoke-direct {v3, v2, v1}, Lcom/uc/advertise/adapter/topon/y0;-><init>(Lcom/anythink/splashad/api/ATSplashAd;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v3}, Lgg/i;-><init>(Lcom/uc/advertise/d0;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/uc/advertise/adapter/topon/c;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0}, Lcom/uc/advertise/adapter/topon/c;-><init>(Ljava/lang/String;Lgg/i;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/uc/advertise/adapter/topon/j;->D:Lcom/uc/advertise/adapter/topon/j;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/uc/advertise/adapter/topon/i0;->w:Lkotlinx/coroutines/k;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onNoAdError(Lcom/anythink/core/api/AdError;)V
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
    const-string v2, "splash ad not exist"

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
    sget-object v0, Lcom/uc/advertise/adapter/topon/j;->E:Lcom/uc/advertise/adapter/topon/j;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/i0;->w:Lkotlinx/coroutines/k;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
