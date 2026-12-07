.class public final Lcom/yandex/mobile/ads/impl/p60;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ql;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/z5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/b70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/sp1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/r9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/a5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/p5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/eb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ql;Lcom/yandex/mobile/ads/impl/p9;Lcom/yandex/mobile/ads/impl/z5;Lcom/yandex/mobile/ads/impl/b70;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/r9;Lcom/yandex/mobile/ads/impl/a5;Lcom/yandex/mobile/ads/impl/p5;Lcom/yandex/mobile/ads/impl/eb;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ql;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/p9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/z5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/b70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/sp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/r9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/a5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/p5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/eb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "bindingControllerHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adStateDataController"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "adPlayerEventsController"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "playerProvider"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "reporter"

    .line 22
    .line 23
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "adStateHolder"

    .line 27
    .line 28
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "adInfoStorage"

    .line 32
    .line 33
    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "adPlaybackStateController"

    .line 37
    .line 38
    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p2, "adsLoaderPlaybackErrorConverter"

    .line 42
    .line 43
    invoke-static {p9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p2, "prepareCompleteHandler"

    .line 47
    .line 48
    invoke-static {p10, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p60;->a:Lcom/yandex/mobile/ads/impl/ql;

    .line 55
    .line 56
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/p60;->b:Lcom/yandex/mobile/ads/impl/z5;

    .line 57
    .line 58
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/p60;->c:Lcom/yandex/mobile/ads/impl/b70;

    .line 59
    .line 60
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/p60;->d:Lcom/yandex/mobile/ads/impl/sp1;

    .line 61
    .line 62
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/p60;->e:Lcom/yandex/mobile/ads/impl/r9;

    .line 63
    .line 64
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/p60;->f:Lcom/yandex/mobile/ads/impl/a5;

    .line 65
    .line 66
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/p60;->g:Lcom/yandex/mobile/ads/impl/p5;

    .line 67
    .line 68
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/p60;->h:Lcom/yandex/mobile/ads/impl/eb;

    .line 69
    .line 70
    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/p60;->i:Landroid/os/Handler;

    .line 71
    .line 72
    return-void
.end method

.method private final a(IIJ)V
    .locals 8

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p3

    const-wide/16 v2, 0xc8

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p60;->c:Lcom/yandex/mobile/ads/impl/b70;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b70;->a()Lcom/google/android/exoplayer2/Player;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getDuration()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    .line 16
    new-instance p3, Lcom/yandex/mobile/ads/impl/v4;

    invoke-direct {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/v4;-><init>(II)V

    .line 17
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p60;->f:Lcom/yandex/mobile/ads/impl/a5;

    invoke-virtual {p1, p3}, Lcom/yandex/mobile/ads/impl/a5;->a(Lcom/yandex/mobile/ads/impl/v4;)Lcom/yandex/mobile/ads/impl/go0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 18
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/p60;->e:Lcom/yandex/mobile/ads/impl/r9;

    sget-object p3, Lcom/yandex/mobile/ads/impl/wm0;->c:Lcom/yandex/mobile/ads/impl/wm0;

    invoke-virtual {p2, p1, p3}, Lcom/yandex/mobile/ads/impl/r9;->a(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/wm0;)V

    .line 19
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/p60;->b:Lcom/yandex/mobile/ads/impl/z5;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/z5;->b(Lcom/yandex/mobile/ads/impl/go0;)V

    return-void

    .line 20
    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p60;->i:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/lr2;

    const/4 v7, 0x1

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/lr2;-><init>(Ljava/lang/Object;IIJI)V

    const-wide/16 p1, 0x14

    .line 22
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    move-object v2, p0

    move v3, p1

    move v4, p2

    .line 23
    new-instance p1, Lcom/yandex/mobile/ads/impl/v4;

    invoke-direct {p1, v3, v4}, Lcom/yandex/mobile/ads/impl/v4;-><init>(II)V

    .line 24
    iget-object p2, v2, Lcom/yandex/mobile/ads/impl/p60;->f:Lcom/yandex/mobile/ads/impl/a5;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/a5;->a(Lcom/yandex/mobile/ads/impl/v4;)Lcom/yandex/mobile/ads/impl/go0;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 25
    iget-object p2, v2, Lcom/yandex/mobile/ads/impl/p60;->e:Lcom/yandex/mobile/ads/impl/r9;

    sget-object p3, Lcom/yandex/mobile/ads/impl/wm0;->c:Lcom/yandex/mobile/ads/impl/wm0;

    invoke-virtual {p2, p1, p3}, Lcom/yandex/mobile/ads/impl/r9;->a(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/wm0;)V

    .line 26
    iget-object p2, v2, Lcom/yandex/mobile/ads/impl/p60;->b:Lcom/yandex/mobile/ads/impl/z5;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/z5;->b(Lcom/yandex/mobile/ads/impl/go0;)V

    return-void

    .line 27
    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    return-void
.end method

.method private final a(IILjava/io/IOException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p60;->g:Lcom/yandex/mobile/ads/impl/p5;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p5;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withAdLoadError(II)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v0

    const-string v1, "withAdLoadError(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/p60;->g:Lcom/yandex/mobile/ads/impl/p5;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/p5;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/v4;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/v4;-><init>(II)V

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p60;->f:Lcom/yandex/mobile/ads/impl/a5;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/a5;->a(Lcom/yandex/mobile/ads/impl/v4;)Lcom/yandex/mobile/ads/impl/go0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/p60;->e:Lcom/yandex/mobile/ads/impl/r9;

    sget-object v0, Lcom/yandex/mobile/ads/impl/wm0;->g:Lcom/yandex/mobile/ads/impl/wm0;

    invoke-virtual {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/r9;->a(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/wm0;)V

    .line 7
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/p60;->h:Lcom/yandex/mobile/ads/impl/eb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/eb;->c(Ljava/lang/Throwable;)Lcom/yandex/mobile/ads/impl/xc2;

    move-result-object p2

    .line 8
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/p60;->b:Lcom/yandex/mobile/ads/impl/z5;

    invoke-virtual {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/z5;->a(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/xc2;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 9
    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/p60;IIJ)V
    .locals 1

    .line 11
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/p60;->a(IIJ)V

    return-void
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/p60;IIJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/p60;->a(Lcom/yandex/mobile/ads/impl/p60;IIJ)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/p60;->a(IIJ)V

    return-void
.end method

.method public final b(IILjava/io/IOException;)V
    .locals 1
    .param p3    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "exception"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p60;->c:Lcom/yandex/mobile/ads/impl/b70;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b70;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p60;->a:Lcom/yandex/mobile/ads/impl/ql;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ql;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/p60;->a(IILjava/io/IOException;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 6
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/p60;->d:Lcom/yandex/mobile/ads/impl/sp1;

    const-string p3, "Unexpected exception while handling prepare error"

    invoke-interface {p2, p3, p1}, Lcom/yandex/mobile/ads/impl/sp1;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->f([Ljava/lang/Object;)V

    return-void
.end method
