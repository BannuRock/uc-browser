.class public final Lcom/yandex/mobile/ads/impl/v91;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/v91$a;
    }
.end annotation


# instance fields
.field private final a:Lkotlinx/coroutines/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/q91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/pa1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/e51;Lkotlinx/coroutines/d0;)V
    .locals 8

    .line 1
    new-instance v6, Lcom/yandex/mobile/ads/impl/q91;

    invoke-direct {v6, p1, p3, p4}, Lcom/yandex/mobile/ads/impl/q91;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/e51;)V

    .line 2
    new-instance v7, Lcom/yandex/mobile/ads/impl/pa1;

    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/bv1;->a()Lcom/yandex/mobile/ads/impl/ln2;

    move-result-object v0

    invoke-direct {v7, p1, v0}, Lcom/yandex/mobile/ads/impl/pa1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/db2;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/v91;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/e51;Lkotlinx/coroutines/d0;Lcom/yandex/mobile/ads/impl/q91;Lcom/yandex/mobile/ads/impl/pa1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/e51;Lkotlinx/coroutines/d0;Lcom/yandex/mobile/ads/impl/q91;Lcom/yandex/mobile/ads/impl/pa1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/g5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/e51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/q91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/pa1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sdkEnvironmentModule"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adLoadingPhasesManager"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "controllers"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "coroutineScope"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nativeMediaLoader"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nativeVerificationResourcesLoader"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/v91;->a:Lkotlinx/coroutines/d0;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/v91;->b:Lcom/yandex/mobile/ads/impl/q91;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/v91;->c:Lcom/yandex/mobile/ads/impl/pa1;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/v91;)Lcom/yandex/mobile/ads/impl/q91;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/v91;->b:Lcom/yandex/mobile/ads/impl/q91;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/v91;)Lcom/yandex/mobile/ads/impl/pa1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/v91;->c:Lcom/yandex/mobile/ads/impl/pa1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v91;->b:Lcom/yandex/mobile/ads/impl/q91;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q91;->a()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v91;->c:Lcom/yandex/mobile/ads/impl/pa1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pa1;->a()V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v91;->a:Lkotlinx/coroutines/d0;

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lkotlinx/coroutines/h0;->i(Lkotlinx/coroutines/d0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/i51$a$a;Lcom/yandex/mobile/ads/impl/ew;Lcom/yandex/mobile/ads/impl/g51;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/s41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/i51$a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/ew;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/g51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v2, p6

    .line 6
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdBlock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugEventReporter"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdCreationListener"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v9, Lcom/yandex/mobile/ads/impl/x91;

    invoke-direct {v9, v2}, Lcom/yandex/mobile/ads/impl/x91;-><init>(Lcom/yandex/mobile/ads/impl/g51;)V

    .line 8
    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/v91;->a:Lkotlinx/coroutines/d0;

    new-instance v0, Lcom/yandex/mobile/ads/impl/w91;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v1, p1

    move-object v5, p2

    move-object v6, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/w91;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g51;Lcom/yandex/mobile/ads/impl/v91$a;Lcom/yandex/mobile/ads/impl/v91;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/dw;Lw41/a;)V

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {v10, v9, p1, v0, p2}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    return-void
.end method
