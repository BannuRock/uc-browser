.class public final Lcom/yandex/mobile/ads/impl/ql1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/rp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ql1$a;,
        Lcom/yandex/mobile/ads/impl/ql1$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/op;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/yp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/dw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/xl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:J

.field private final h:Lcom/yandex/mobile/ads/impl/mg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yandex/mobile/ads/impl/og1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yandex/mobile/ads/impl/m52;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ProgressBar;Lcom/yandex/mobile/ads/impl/h50;Lcom/yandex/mobile/ads/impl/yp;Lcom/yandex/mobile/ads/impl/dw;Lcom/yandex/mobile/ads/impl/xl1;J)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ProgressBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/h50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/yp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/dw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/xl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "closeButton"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "closeProgressView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "closeAppearanceController"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "closeProgressAppearanceController"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "debugEventsReporter"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "progressIncrementer"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ql1;->a:Landroid/view/View;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ql1;->b:Landroid/widget/ProgressBar;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ql1;->c:Lcom/yandex/mobile/ads/impl/op;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ql1;->d:Lcom/yandex/mobile/ads/impl/yp;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ql1;->e:Lcom/yandex/mobile/ads/impl/dw;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/ql1;->f:Lcom/yandex/mobile/ads/impl/xl1;

    .line 45
    .line 46
    iput-wide p7, p0, Lcom/yandex/mobile/ads/impl/ql1;->g:J

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mg1$a;->a(Z)Lcom/yandex/mobile/ads/impl/mg1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ql1;->h:Lcom/yandex/mobile/ads/impl/mg1;

    .line 54
    .line 55
    new-instance p1, Lcom/yandex/mobile/ads/impl/ql1$b;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ql1;->d()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p6

    .line 61
    invoke-direct {p1, p6, p3, p5}, Lcom/yandex/mobile/ads/impl/ql1$b;-><init>(Landroid/view/View;Lcom/yandex/mobile/ads/impl/h50;Lcom/yandex/mobile/ads/impl/dw;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ql1;->i:Lcom/yandex/mobile/ads/impl/og1;

    .line 65
    .line 66
    new-instance p1, Lcom/yandex/mobile/ads/impl/ql1$a;

    .line 67
    .line 68
    invoke-direct {p1, p2, p4, p7, p8}, Lcom/yandex/mobile/ads/impl/ql1$a;-><init>(Landroid/widget/ProgressBar;Lcom/yandex/mobile/ads/impl/yp;J)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ql1;->j:Lcom/yandex/mobile/ads/impl/m52;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ql1;->h:Lcom/yandex/mobile/ads/impl/mg1;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/mg1;->resume()V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ql1;->h:Lcom/yandex/mobile/ads/impl/mg1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/mg1;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ql1;->d:Lcom/yandex/mobile/ads/impl/yp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ql1;->b:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ql1;->g:J

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ql1;->f:Lcom/yandex/mobile/ads/impl/xl1;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/xl1;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    long-to-int v3, v3

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "progressBar"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ql1;->g:J

    .line 34
    .line 35
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ql1;->f:Lcom/yandex/mobile/ads/impl/xl1;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xl1;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    sub-long/2addr v0, v2

    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    cmp-long v2, v0, v2

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ql1;->c:Lcom/yandex/mobile/ads/impl/op;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ql1;->a:Landroid/view/View;

    .line 55
    .line 56
    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/op;->a(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ql1;->h:Lcom/yandex/mobile/ads/impl/mg1;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ql1;->j:Lcom/yandex/mobile/ads/impl/m52;

    .line 62
    .line 63
    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/mg1;->a(Lcom/yandex/mobile/ads/impl/m52;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ql1;->h:Lcom/yandex/mobile/ads/impl/mg1;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ql1;->i:Lcom/yandex/mobile/ads/impl/og1;

    .line 69
    .line 70
    invoke-interface {v2, v0, v1, v3}, Lcom/yandex/mobile/ads/impl/mg1;->a(JLcom/yandex/mobile/ads/impl/og1;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ql1;->e:Lcom/yandex/mobile/ads/impl/dw;

    .line 74
    .line 75
    sget-object v1, Lcom/yandex/mobile/ads/impl/cw;->d:Lcom/yandex/mobile/ads/impl/cw;

    .line 76
    .line 77
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/dw;->a(Lcom/yandex/mobile/ads/impl/cw;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ql1;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ql1;->h:Lcom/yandex/mobile/ads/impl/mg1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/mg1;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
