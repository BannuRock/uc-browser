.class public final Lcom/yandex/mobile/ads/impl/u20;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/b10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/b10<",
        "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/div2/da;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/k20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/div/core/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/sp1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/n30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/h20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div2/da;Lcom/yandex/mobile/ads/impl/k20;Lcom/yandex/div/core/k;Lcom/yandex/mobile/ads/impl/sp1;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    .line 1
    new-instance v6, Lcom/yandex/mobile/ads/impl/n30;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/n30;-><init>()V

    .line 2
    new-instance v7, Lcom/yandex/mobile/ads/impl/h20;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/h20;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/u20;-><init>(Lcom/yandex/div2/da;Lcom/yandex/mobile/ads/impl/k20;Lcom/yandex/div/core/k;Lcom/yandex/mobile/ads/impl/sp1;Landroidx/lifecycle/LifecycleOwner;Lcom/yandex/mobile/ads/impl/n30;Lcom/yandex/mobile/ads/impl/h20;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/da;Lcom/yandex/mobile/ads/impl/k20;Lcom/yandex/div/core/k;Lcom/yandex/mobile/ads/impl/sp1;Landroidx/lifecycle/LifecycleOwner;Lcom/yandex/mobile/ads/impl/n30;Lcom/yandex/mobile/ads/impl/h20;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/da;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/k20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/sp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/n30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/h20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    const-string v0, "divData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divKitActionAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divConfiguration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reporter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divViewCreator"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divDataTagCreator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/u20;->a:Lcom/yandex/div2/da;

    .line 7
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/u20;->b:Lcom/yandex/mobile/ads/impl/k20;

    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/u20;->c:Lcom/yandex/div/core/k;

    .line 9
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/u20;->d:Lcom/yandex/mobile/ads/impl/sp1;

    .line 10
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/u20;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 11
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/u20;->f:Lcom/yandex/mobile/ads/impl/n30;

    .line 12
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/u20;->g:Lcom/yandex/mobile/ads/impl/h20;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    .line 3
    const-string v0, "container"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/u20;->f:Lcom/yandex/mobile/ads/impl/n30;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/u20;->c:Lcom/yandex/div/core/k;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/u20;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/n30;->a(Landroid/content/Context;Lcom/yandex/div/core/k;Landroidx/lifecycle/LifecycleOwner;)Lcom/yandex/div/core/view2/k;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/u20;->g:Lcom/yandex/mobile/ads/impl/h20;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v1, "toString(...)"

    .line 45
    .line 46
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lmy0/a;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Lmy0/a;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/u20;->a:Lcom/yandex/div2/da;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lcom/yandex/div/core/view2/k;->P(Lmy0/a;Lcom/yandex/div2/da;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/u10;->a(Lcom/yandex/div/core/view2/k;)Lcom/yandex/mobile/ads/impl/ay1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u20;->b:Lcom/yandex/mobile/ads/impl/k20;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ay1;->a(Lcom/yandex/mobile/ads/impl/k20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    const/4 v0, 0x0

    .line 71
    new-array v0, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u20;->d:Lcom/yandex/mobile/ads/impl/sp1;

    .line 77
    .line 78
    const-string v1, "Failed to bind DivKit"

    .line 79
    .line 80
    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/sp1;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
