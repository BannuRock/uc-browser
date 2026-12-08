.class public final Lcom/yandex/mobile/ads/impl/k61;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/j61;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/l61;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/g61;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/u61;Lcom/yandex/mobile/ads/impl/l61;)V
    .locals 9

    .line 1
    new-instance v5, Lcom/yandex/mobile/ads/impl/g5;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/g5;-><init>()V

    .line 2
    new-instance v6, Lcom/yandex/mobile/ads/impl/o3;

    sget-object v0, Lcom/yandex/mobile/ads/impl/ts;->g:Lcom/yandex/mobile/ads/impl/ts;

    invoke-direct {v6, v0, p2}, Lcom/yandex/mobile/ads/impl/o3;-><init>(Lcom/yandex/mobile/ads/impl/ts;Lcom/yandex/mobile/ads/impl/bv1;)V

    .line 3
    new-instance v7, Lcom/yandex/mobile/ads/impl/f61;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/f61;-><init>()V

    .line 4
    new-instance v8, Lcom/yandex/mobile/ads/impl/h61;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/h61;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 5
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/k61;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/u61;Lcom/yandex/mobile/ads/impl/l61;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/f61;Lcom/yandex/mobile/ads/impl/h61;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/u61;Lcom/yandex/mobile/ads/impl/l61;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/f61;Lcom/yandex/mobile/ads/impl/h61;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/u61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/l61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/g5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/f61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/h61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 6
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdLoadingItemFinishedListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadingPhasesManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdLoadListenerFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdLoadManagerFactory"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/k61;->a:Lcom/yandex/mobile/ads/impl/l61;

    .line 9
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p4, p6

    move-object p6, p5

    invoke-static {p1, p4, p6, p0}, Lcom/yandex/mobile/ads/impl/f61;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/j61;)Lcom/yandex/mobile/ads/impl/p61;

    move-result-object p5

    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p6}, Lcom/yandex/mobile/ads/impl/h61;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/u61;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/p61;Lcom/yandex/mobile/ads/impl/g5;)Lcom/yandex/mobile/ads/impl/g61;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k61;->b:Lcom/yandex/mobile/ads/impl/g61;

    .line 11
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ck;->f()Lcom/yandex/mobile/ads/impl/o3;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/yandex/mobile/ads/impl/p61;->a(Lcom/yandex/mobile/ads/impl/o3;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k61;->a:Lcom/yandex/mobile/ads/impl/l61;

    invoke-interface {v0, p0}, Lcom/yandex/mobile/ads/impl/l61;->a(Lcom/yandex/mobile/ads/impl/k61;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/bu;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/bu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k61;->b:Lcom/yandex/mobile/ads/impl/g61;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/g61;->a(Lcom/yandex/mobile/ads/impl/bu;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ku;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ku;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k61;->b:Lcom/yandex/mobile/ads/impl/g61;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/g61;->a(Lcom/yandex/mobile/ads/impl/ku;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vt;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/vt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k61;->b:Lcom/yandex/mobile/ads/impl/g61;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/g61;->a(Lcom/yandex/mobile/ads/impl/vt;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k61;->b:Lcom/yandex/mobile/ads/impl/g61;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g61;->y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k61;->b:Lcom/yandex/mobile/ads/impl/g61;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g61;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
