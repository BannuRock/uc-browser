.class public abstract Lcom/yandex/mobile/ads/impl/zd0;
.super Lcom/yandex/mobile/ads/impl/h62;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yandex/mobile/ads/impl/zd0<",
        "TT;>;>",
        "Lcom/yandex/mobile/ads/impl/h62;"
    }
.end annotation


# instance fields
.field private final k:Lcom/yandex/mobile/ads/impl/o3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yandex/mobile/ads/impl/vc0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yandex/mobile/ads/impl/cd0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/cd0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yandex/mobile/ads/impl/w4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yandex/mobile/ads/impl/od0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yandex/mobile/ads/impl/g5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yandex/mobile/ads/impl/j32;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yandex/mobile/ads/impl/t7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lcom/yandex/mobile/ads/impl/nd0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/vc0;Lcom/yandex/mobile/ads/impl/cd0;Lcom/yandex/mobile/ads/impl/w4;)V
    .locals 11

    .line 1
    new-instance v7, Lcom/yandex/mobile/ads/impl/od0;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/od0;-><init>()V

    .line 2
    new-instance v4, Lcom/yandex/mobile/ads/impl/g5;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/g5;-><init>()V

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/j32$a;->a()Lcom/yandex/mobile/ads/impl/j32;

    move-result-object v9

    .line 4
    new-instance v5, Lcom/yandex/mobile/ads/impl/sg0;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/sg0;-><init>()V

    .line 5
    invoke-virtual {v5, p2}, Lcom/yandex/mobile/ads/impl/sg0;->a(Lcom/yandex/mobile/ads/impl/o8;)V

    .line 6
    invoke-virtual {v5, p3}, Lcom/yandex/mobile/ads/impl/sg0;->a(Lcom/yandex/mobile/ads/impl/o3;)V

    .line 7
    new-instance v10, Lcom/yandex/mobile/ads/impl/t7;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/t7;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/sg0;)V

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v8, v4

    move-object v0, p0

    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v10}, Lcom/yandex/mobile/ads/impl/zd0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/vc0;Lcom/yandex/mobile/ads/impl/cd0;Lcom/yandex/mobile/ads/impl/w4;Lcom/yandex/mobile/ads/impl/od0;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/j32;Lcom/yandex/mobile/ads/impl/t7;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/vc0;Lcom/yandex/mobile/ads/impl/cd0;Lcom/yandex/mobile/ads/impl/w4;Lcom/yandex/mobile/ads/impl/od0;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/j32;Lcom/yandex/mobile/ads/impl/t7;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/vc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/cd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/w4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/od0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/g5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/j32;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/mobile/ads/impl/t7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/o3;",
            "Lcom/yandex/mobile/ads/impl/vc0;",
            "Lcom/yandex/mobile/ads/impl/cd0<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/impl/w4;",
            "Lcom/yandex/mobile/ads/impl/od0;",
            "Lcom/yandex/mobile/ads/impl/g5;",
            "Lcom/yandex/mobile/ads/impl/j32;",
            "Lcom/yandex/mobile/ads/impl/t7;",
            ")V"
        }
    .end annotation

    .line 9
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullScreenAdVisibilityValidator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullScreenController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adInfoMapper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullScreenTrackingController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadingPhasesManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strongReferenceKeepingManager"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRenderingResultReporter"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1, p4, p2, p3}, Lcom/yandex/mobile/ads/impl/h62;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/va;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;)V

    .line 11
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/zd0;->k:Lcom/yandex/mobile/ads/impl/o3;

    .line 12
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/zd0;->l:Lcom/yandex/mobile/ads/impl/vc0;

    .line 13
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/zd0;->m:Lcom/yandex/mobile/ads/impl/cd0;

    .line 14
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/zd0;->n:Lcom/yandex/mobile/ads/impl/w4;

    .line 15
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/zd0;->o:Lcom/yandex/mobile/ads/impl/od0;

    .line 16
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/zd0;->p:Lcom/yandex/mobile/ads/impl/g5;

    .line 17
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/zd0;->q:Lcom/yandex/mobile/ads/impl/j32;

    .line 18
    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/zd0;->r:Lcom/yandex/mobile/ads/impl/t7;

    .line 19
    new-instance p1, Lcom/yandex/mobile/ads/impl/h1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/h1;-><init>()V

    .line 20
    sget-object p2, Lcom/yandex/mobile/ads/impl/o1;->b:Lcom/yandex/mobile/ads/impl/o1$a;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/o1$a;->a()Lcom/yandex/mobile/ads/impl/o1;

    move-result-object p2

    .line 21
    const-string p3, "window_type_fullscreen"

    invoke-virtual {p2, p3, p1}, Lcom/yandex/mobile/ads/impl/o1;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/n1;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 24
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zj;->g()V

    .line 26
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/r6;->a()Lcom/yandex/mobile/ads/impl/q6;

    move-result-object v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    monitor-enter p0

    .line 28
    monitor-exit p0

    .line 29
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zd0;->p:Lcom/yandex/mobile/ads/impl/g5;

    sget-object v1, Lcom/yandex/mobile/ads/impl/f5;->f:Lcom/yandex/mobile/ads/impl/f5;

    .line 30
    const-string v2, "adLoadingPhaseType"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v1, v3}, Lcom/yandex/mobile/ads/impl/bk;->a(Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/f5;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/f5;Lcom/yandex/mobile/ads/impl/ha2;)V

    .line 31
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zd0;->q:Lcom/yandex/mobile/ads/impl/j32;

    sget-object v2, Lcom/yandex/mobile/ads/impl/xq0;->c:Lcom/yandex/mobile/ads/impl/xq0;

    invoke-virtual {v0, v2, p0}, Lcom/yandex/mobile/ads/impl/j32;->b(Lcom/yandex/mobile/ads/impl/xq0;Ljava/lang/Object;)V

    .line 32
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zd0;->m:Lcom/yandex/mobile/ads/impl/cd0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zd0;->o()Lcom/yandex/mobile/ads/impl/zd0;

    move-result-object v3

    invoke-interface {v0, v3, p1}, Lcom/yandex/mobile/ads/impl/cd0;->a(Lcom/yandex/mobile/ads/impl/zd0;Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zd0;->p:Lcom/yandex/mobile/ads/impl/g5;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/g5;->a(Lcom/yandex/mobile/ads/impl/f5;)V

    .line 34
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/oa;->a(Lcom/yandex/mobile/ads/impl/ro;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zd0;->q:Lcom/yandex/mobile/ads/impl/j32;

    invoke-virtual {v0, v2, p0}, Lcom/yandex/mobile/ads/impl/j32;->a(Lcom/yandex/mobile/ads/impl/xq0;Ljava/lang/Object;)V

    .line 36
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zd0;->m:Lcom/yandex/mobile/ads/impl/cd0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zj;->e()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/cd0;->a(Landroid/content/Context;)V

    .line 37
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/zj;->c()V

    :cond_0
    return-object p1
.end method

.method public a(ILandroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/sp0;->d([Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const/16 v2, 0x10

    if-eq p1, v2, :cond_4

    const/16 v1, 0x11

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_9

    .line 4
    invoke-super {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/h62;->a(ILandroid/os/Bundle;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zd0;->p()V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zd0;->l:Lcom/yandex/mobile/ads/impl/vc0;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/vc0;->a(I)V

    .line 7
    invoke-virtual {p0, p2}, Lcom/yandex/mobile/ads/impl/h62;->b(I)V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zd0;->l:Lcom/yandex/mobile/ads/impl/vc0;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/vc0;->a(I)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/h62;->b(I)V

    return-void

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zd0;->s:Lcom/yandex/mobile/ads/impl/nd0;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/nd0;->onAdClicked()V

    return-void

    :cond_4
    if-eqz p2, :cond_6

    .line 11
    const-string p1, "impression_data_key"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    .line 12
    instance-of p2, p1, Lcom/yandex/mobile/ads/impl/t4;

    if-eqz p2, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/yandex/mobile/ads/impl/t4;

    .line 13
    :cond_5
    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/zd0;->a(Lcom/yandex/mobile/ads/impl/t4;)V

    return-void

    .line 14
    :cond_6
    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/zd0;->a(Lcom/yandex/mobile/ads/impl/t4;)V

    return-void

    :cond_7
    if-eqz p2, :cond_8

    .line 15
    const-string p1, "extra_tracking_parameters"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p2, p1, Ljava/util/Map;

    if-eqz p2, :cond_8

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    .line 16
    :cond_8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zd0;->p:Lcom/yandex/mobile/ads/impl/g5;

    sget-object p2, Lcom/yandex/mobile/ads/impl/f5;->f:Lcom/yandex/mobile/ads/impl/f5;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/g5;->a(Lcom/yandex/mobile/ads/impl/f5;)V

    .line 17
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zd0;->r:Lcom/yandex/mobile/ads/impl/t7;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/t7;->a()V

    .line 18
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zd0;->q()V

    .line 19
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zd0;->o:Lcom/yandex/mobile/ads/impl/od0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zj;->d()Lcom/yandex/mobile/ads/impl/o8;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_a

    .line 20
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/o8;->v()Lcom/yandex/mobile/ads/impl/is;

    move-result-object p1

    sget-object p2, Lcom/yandex/mobile/ads/impl/is;->c:Lcom/yandex/mobile/ads/impl/is;

    if-ne p1, p2, :cond_a

    :cond_9
    return-void

    .line 21
    :cond_a
    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/h62;->a(Ljava/util/Map;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/nd0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/nd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 22
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zd0;->s:Lcom/yandex/mobile/ads/impl/nd0;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/t4;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/t4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zd0;->s:Lcom/yandex/mobile/ads/impl/nd0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/nd0;->a(Lcom/yandex/mobile/ads/impl/t4;)V

    :cond_0
    return-void
.end method

.method public final a(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final n()Lcom/yandex/mobile/ads/impl/ss;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zd0;->n:Lcom/yandex/mobile/ads/impl/w4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zj;->e()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zj;->d()Lcom/yandex/mobile/ads/impl/o8;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zd0;->k:Lcom/yandex/mobile/ads/impl/o3;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/zd0;->m:Lcom/yandex/mobile/ads/impl/cd0;

    .line 14
    .line 15
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/cd0;->getAdInfo()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v0, "context"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "adResponse"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "adConfiguration"

    .line 33
    .line 34
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/o8;->p()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/o3;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/o8;->M()Lcom/yandex/mobile/ads/impl/gz1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/gz1;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/gz1;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v2, v5

    .line 70
    :goto_0
    if-eqz v2, :cond_2

    .line 71
    .line 72
    new-instance v5, Lcom/yandex/mobile/ads/impl/h9;

    .line 73
    .line 74
    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/gz1;->c(Landroid/content/Context;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/gz1;->a(Landroid/content/Context;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {v5, v3, v1}, Lcom/yandex/mobile/ads/impl/h9;-><init>(II)V

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance v1, Lcom/yandex/mobile/ads/impl/ss;

    .line 86
    .line 87
    invoke-direct {v1, v0, v5, v4}, Lcom/yandex/mobile/ads/impl/ss;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/h9;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public abstract o()Lcom/yandex/mobile/ads/impl/zd0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final onLeftApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zd0;->s:Lcom/yandex/mobile/ads/impl/nd0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/nd0;->onAdClicked()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zj;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zd0;->q:Lcom/yandex/mobile/ads/impl/j32;

    .line 5
    .line 6
    sget-object v1, Lcom/yandex/mobile/ads/impl/xq0;->c:Lcom/yandex/mobile/ads/impl/xq0;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lcom/yandex/mobile/ads/impl/j32;->a(Lcom/yandex/mobile/ads/impl/xq0;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zd0;->s:Lcom/yandex/mobile/ads/impl/nd0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/nd0;->onAdDismissed()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zd0;->s:Lcom/yandex/mobile/ads/impl/nd0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/nd0;->onAdShown()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
