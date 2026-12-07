.class public final Lcom/yandex/mobile/ads/impl/a6;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/y5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/q9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/z4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ui1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/ii1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/x5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/ao0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/o9;Lcom/yandex/mobile/ads/impl/si1;Lcom/yandex/mobile/ads/impl/y5;Lcom/yandex/mobile/ads/impl/q9;Lcom/yandex/mobile/ads/impl/z4;Lcom/yandex/mobile/ads/impl/ui1;Lcom/yandex/mobile/ads/impl/ii1;Lcom/yandex/mobile/ads/impl/x5;Lcom/yandex/mobile/ads/impl/ao0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/o9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/si1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/y5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/q9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/z4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/ui1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/ii1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/x5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/ao0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adStateDataController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "playerStateController"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "adPlayerEventsController"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "adStateHolder"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "adInfoStorage"

    .line 22
    .line 23
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "playerStateHolder"

    .line 27
    .line 28
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "playerAdPlaybackController"

    .line 32
    .line 33
    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "adPlayerDiscardController"

    .line 37
    .line 38
    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "instreamSettings"

    .line 42
    .line 43
    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/a6;->a:Lcom/yandex/mobile/ads/impl/y5;

    .line 50
    .line 51
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/a6;->c:Lcom/yandex/mobile/ads/impl/z4;

    .line 54
    .line 55
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/a6;->d:Lcom/yandex/mobile/ads/impl/ui1;

    .line 56
    .line 57
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/a6;->e:Lcom/yandex/mobile/ads/impl/ii1;

    .line 58
    .line 59
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/a6;->f:Lcom/yandex/mobile/ads/impl/x5;

    .line 60
    .line 61
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/a6;->g:Lcom/yandex/mobile/ads/impl/ao0;

    .line 62
    .line 63
    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/a6;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 1

    .line 11
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/a6;->a:Lcom/yandex/mobile/ads/impl/y5;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/y5;->a(Lcom/yandex/mobile/ads/impl/go0;)V

    return-void
.end method

.method private static final b(Lcom/yandex/mobile/ads/impl/a6;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 1

    .line 15
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/a6;->a:Lcom/yandex/mobile/ads/impl/y5;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/y5;->f(Lcom/yandex/mobile/ads/impl/go0;)V

    return-void
.end method

.method public static synthetic c(Lcom/yandex/mobile/ads/impl/a6;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/a6;->b(Lcom/yandex/mobile/ads/impl/a6;Lcom/yandex/mobile/ads/impl/go0;)V

    return-void
.end method

.method public static synthetic d(Lcom/yandex/mobile/ads/impl/a6;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/a6;->a(Lcom/yandex/mobile/ads/impl/a6;Lcom/yandex/mobile/ads/impl/go0;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/q9;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/impl/vm0;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/yandex/mobile/ads/impl/vm0;->d:Lcom/yandex/mobile/ads/impl/vm0;

    if-ne v1, v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    sget-object v1, Lcom/yandex/mobile/ads/impl/vm0;->e:Lcom/yandex/mobile/ads/impl/vm0;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/q9;->a(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/vm0;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q9;->c()Lcom/yandex/mobile/ads/impl/bj1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bj1;->d()Lcom/yandex/mobile/ads/impl/go0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->checkState(Z)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->d:Lcom/yandex/mobile/ads/impl/ui1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ui1;->a(Z)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->e:Lcom/yandex/mobile/ads/impl/ii1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ii1;->a()V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->a:Lcom/yandex/mobile/ads/impl/y5;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/y5;->c(Lcom/yandex/mobile/ads/impl/go0;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/q9;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/impl/vm0;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/yandex/mobile/ads/impl/vm0;->b:Lcom/yandex/mobile/ads/impl/vm0;

    if-eq v1, v0, :cond_3

    sget-object v1, Lcom/yandex/mobile/ads/impl/vm0;->c:Lcom/yandex/mobile/ads/impl/vm0;

    if-ne v1, v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/vm0;->e:Lcom/yandex/mobile/ads/impl/vm0;

    if-ne v1, v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q9;->c()Lcom/yandex/mobile/ads/impl/bj1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bj1;->d()Lcom/yandex/mobile/ads/impl/go0;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->checkState(Z)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    sget-object v1, Lcom/yandex/mobile/ads/impl/vm0;->d:Lcom/yandex/mobile/ads/impl/vm0;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/q9;->a(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/vm0;)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->a:Lcom/yandex/mobile/ads/impl/y5;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/y5;->e(Lcom/yandex/mobile/ads/impl/go0;)V

    :cond_2
    return-void

    .line 10
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    sget-object v1, Lcom/yandex/mobile/ads/impl/vm0;->d:Lcom/yandex/mobile/ads/impl/vm0;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/q9;->a(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/vm0;)V

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->c:Lcom/yandex/mobile/ads/impl/z4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/z4;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/impl/u4;

    move-result-object v0

    .line 12
    new-instance v1, Lcom/yandex/mobile/ads/impl/bj1;

    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "checkNotNull(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/mobile/ads/impl/u4;

    invoke-direct {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/bj1;-><init>(Lcom/yandex/mobile/ads/impl/u4;Lcom/yandex/mobile/ads/impl/go0;)V

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/q9;->a(Lcom/yandex/mobile/ads/impl/bj1;)V

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->a:Lcom/yandex/mobile/ads/impl/y5;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/y5;->d(Lcom/yandex/mobile/ads/impl/go0;)V

    return-void
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/q9;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/impl/vm0;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/yandex/mobile/ads/impl/vm0;->e:Lcom/yandex/mobile/ads/impl/vm0;

    if-ne v1, v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    sget-object v1, Lcom/yandex/mobile/ads/impl/vm0;->d:Lcom/yandex/mobile/ads/impl/vm0;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/q9;->a(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/vm0;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q9;->c()Lcom/yandex/mobile/ads/impl/bj1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bj1;->d()Lcom/yandex/mobile/ads/impl/go0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->checkState(Z)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->d:Lcom/yandex/mobile/ads/impl/ui1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ui1;->a(Z)V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->e:Lcom/yandex/mobile/ads/impl/ii1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ii1;->b()V

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->a:Lcom/yandex/mobile/ads/impl/y5;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/y5;->e(Lcom/yandex/mobile/ads/impl/go0;)V

    :cond_1
    return-void
.end method

.method public final d(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a6;->g:Lcom/yandex/mobile/ads/impl/ao0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ao0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/yandex/mobile/ads/impl/x5$b;->c:Lcom/yandex/mobile/ads/impl/x5$b;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/x5$b;->b:Lcom/yandex/mobile/ads/impl/x5$b;

    .line 6
    :goto_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/ep2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/mobile/ads/impl/ep2;-><init>(Lcom/yandex/mobile/ads/impl/a6;Lcom/yandex/mobile/ads/impl/go0;I)V

    .line 7
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/q9;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/impl/vm0;

    move-result-object v2

    .line 8
    sget-object v3, Lcom/yandex/mobile/ads/impl/vm0;->b:Lcom/yandex/mobile/ads/impl/vm0;

    if-ne v3, v2, :cond_2

    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a6;->c:Lcom/yandex/mobile/ads/impl/z4;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/z4;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/impl/u4;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a6;->f:Lcom/yandex/mobile/ads/impl/x5;

    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/x5;->a(Lcom/yandex/mobile/ads/impl/u4;Lcom/yandex/mobile/ads/impl/x5$b;Lcom/yandex/mobile/ads/impl/x5$a;)V

    :cond_1
    return-void

    .line 11
    :cond_2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    invoke-virtual {v2, p1, v3}, Lcom/yandex/mobile/ads/impl/q9;->a(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/vm0;)V

    .line 12
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q9;->c()Lcom/yandex/mobile/ads/impl/bj1;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/bj1;->c()Lcom/yandex/mobile/ads/impl/u4;

    move-result-object p1

    .line 14
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a6;->f:Lcom/yandex/mobile/ads/impl/x5;

    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/x5;->a(Lcom/yandex/mobile/ads/impl/u4;Lcom/yandex/mobile/ads/impl/x5$b;Lcom/yandex/mobile/ads/impl/x5$a;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 15
    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yandex/mobile/ads/impl/x5$b;->b:Lcom/yandex/mobile/ads/impl/x5$b;

    .line 7
    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/ep2;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/mobile/ads/impl/ep2;-><init>(Lcom/yandex/mobile/ads/impl/a6;Lcom/yandex/mobile/ads/impl/go0;I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/q9;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/impl/vm0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/yandex/mobile/ads/impl/vm0;->b:Lcom/yandex/mobile/ads/impl/vm0;

    .line 21
    .line 22
    if-ne v3, v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a6;->c:Lcom/yandex/mobile/ads/impl/z4;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/z4;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/impl/u4;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a6;->f:Lcom/yandex/mobile/ads/impl/x5;

    .line 33
    .line 34
    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/x5;->a(Lcom/yandex/mobile/ads/impl/u4;Lcom/yandex/mobile/ads/impl/x5$b;Lcom/yandex/mobile/ads/impl/x5$a;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    .line 39
    .line 40
    invoke-virtual {v2, p1, v3}, Lcom/yandex/mobile/ads/impl/q9;->a(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/vm0;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/a6;->b:Lcom/yandex/mobile/ads/impl/q9;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q9;->c()Lcom/yandex/mobile/ads/impl/bj1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/bj1;->c()Lcom/yandex/mobile/ads/impl/u4;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a6;->f:Lcom/yandex/mobile/ads/impl/x5;

    .line 56
    .line 57
    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/x5;->a(Lcom/yandex/mobile/ads/impl/u4;Lcom/yandex/mobile/ads/impl/x5$b;Lcom/yandex/mobile/ads/impl/x5$a;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    new-array p1, p1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
