.class public final Lcom/yandex/mobile/ads/impl/fq;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/b10;
.implements Lcom/yandex/mobile/ads/impl/f1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/fq$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/ViewGroup;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/b10<",
        "TV;>;",
        "Lcom/yandex/mobile/ads/impl/f1;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/o8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/e1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/op;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/zr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/b51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/dw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/f52;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yandex/mobile/ads/impl/rp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yandex/mobile/ads/impl/xl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yandex/mobile/ads/impl/kp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/op;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/b51;Lcom/yandex/mobile/ads/impl/dw;Lcom/yandex/mobile/ads/impl/f52;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/op;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/zr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/b51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/dw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/f52;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/e1;",
            "Lcom/yandex/mobile/ads/impl/op;",
            "Lcom/yandex/mobile/ads/impl/zr;",
            "Lcom/yandex/mobile/ads/impl/b51;",
            "Lcom/yandex/mobile/ads/impl/dw;",
            "Lcom/yandex/mobile/ads/impl/f52;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "adResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adActivityEventController"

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
    const-string v0, "contentCloseListener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "nativeAdControlViewProvider"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "debugEventsReporter"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "timeProviderContainer"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fq;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fq;->b:Lcom/yandex/mobile/ads/impl/e1;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/fq;->c:Lcom/yandex/mobile/ads/impl/op;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/fq;->d:Lcom/yandex/mobile/ads/impl/zr;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/fq;->e:Lcom/yandex/mobile/ads/impl/b51;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/fq;->f:Lcom/yandex/mobile/ads/impl/dw;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/fq;->g:Lcom/yandex/mobile/ads/impl/f52;

    .line 52
    .line 53
    invoke-virtual {p7}, Lcom/yandex/mobile/ads/impl/f52;->e()Lcom/yandex/mobile/ads/impl/xl1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fq;->i:Lcom/yandex/mobile/ads/impl/xl1;

    .line 58
    .line 59
    invoke-virtual {p7}, Lcom/yandex/mobile/ads/impl/f52;->b()Lcom/yandex/mobile/ads/impl/kp;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fq;->j:Lcom/yandex/mobile/ads/impl/kp;

    .line 64
    .line 65
    return-void
.end method

.method private final a(Landroid/view/View;Landroid/widget/ProgressBar;)V
    .locals 11

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq;->a:Lcom/yandex/mobile/ads/impl/o8;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o8;->u()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    move-wide v6, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_1

    .line 17
    new-instance v5, Lcom/yandex/mobile/ads/impl/h50;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/h50;-><init>()V

    move-wide v9, v6

    .line 18
    new-instance v6, Lcom/yandex/mobile/ads/impl/yp;

    .line 19
    new-instance v0, Lcom/yandex/mobile/ads/impl/yd;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/yd;-><init>()V

    .line 20
    invoke-direct {v6, v0}, Lcom/yandex/mobile/ads/impl/yp;-><init>(Lcom/yandex/mobile/ads/impl/yd;)V

    .line 21
    new-instance v2, Lcom/yandex/mobile/ads/impl/ql1;

    .line 22
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/fq;->f:Lcom/yandex/mobile/ads/impl/dw;

    .line 23
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/fq;->i:Lcom/yandex/mobile/ads/impl/xl1;

    move-object v3, p1

    move-object v4, p2

    .line 24
    invoke-direct/range {v2 .. v10}, Lcom/yandex/mobile/ads/impl/ql1;-><init>(Landroid/view/View;Landroid/widget/ProgressBar;Lcom/yandex/mobile/ads/impl/h50;Lcom/yandex/mobile/ads/impl/yp;Lcom/yandex/mobile/ads/impl/dw;Lcom/yandex/mobile/ads/impl/xl1;J)V

    goto :goto_2

    :cond_1
    move-object v3, p1

    move-wide v9, v6

    .line 25
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fq;->j:Lcom/yandex/mobile/ads/impl/kp;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/kp;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 26
    new-instance v2, Lcom/yandex/mobile/ads/impl/lz;

    .line 27
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/fq;->c:Lcom/yandex/mobile/ads/impl/op;

    .line 28
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/fq;->f:Lcom/yandex/mobile/ads/impl/dw;

    .line 29
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fq;->g:Lcom/yandex/mobile/ads/impl/f52;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/f52;->c()Lcom/yandex/mobile/ads/impl/aq;

    move-result-object v8

    move-wide v6, v9

    .line 30
    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/lz;-><init>(Landroid/view/View;Lcom/yandex/mobile/ads/impl/op;Lcom/yandex/mobile/ads/impl/dw;JLcom/yandex/mobile/ads/impl/aq;)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    .line 31
    :goto_2
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/fq;->h:Lcom/yandex/mobile/ads/impl/rp;

    if-eqz v2, :cond_3

    .line 32
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/rp;->c()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq;->h:Lcom/yandex/mobile/ads/impl/rp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/rp;->a()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq;->e:Lcom/yandex/mobile/ads/impl/b51;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/b51;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fq;->e:Lcom/yandex/mobile/ads/impl/b51;

    invoke-interface {v1, p1}, Lcom/yandex/mobile/ads/impl/b51;->a(Landroid/view/View;)Landroid/widget/ProgressBar;

    move-result-object p1

    if-eqz v0, :cond_3

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fq;->b:Lcom/yandex/mobile/ads/impl/e1;

    invoke-virtual {v1, p0}, Lcom/yandex/mobile/ads/impl/e1;->a(Lcom/yandex/mobile/ads/impl/f1;)V

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 6
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pw1$a;->a()Lcom/yandex/mobile/ads/impl/pw1;

    move-result-object v2

    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/pw1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ju1;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ju1;->y0()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    .line 9
    :goto_0
    sget-object v4, Lcom/yandex/mobile/ads/impl/g10;->c:Lcom/yandex/mobile/ads/impl/g10;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/g10;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/fq;->a:Lcom/yandex/mobile/ads/impl/o8;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/o8;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    if-nez v2, :cond_2

    .line 10
    new-instance v1, Lcom/yandex/mobile/ads/impl/fq$a;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fq;->d:Lcom/yandex/mobile/ads/impl/zr;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/fq;->f:Lcom/yandex/mobile/ads/impl/dw;

    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/fq$a;-><init>(Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/dw;)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/yandex/mobile/ads/impl/fq;->a(Landroid/view/View;Landroid/widget/ProgressBar;)V

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    .line 14
    const-string p1, "close"

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq;->h:Lcom/yandex/mobile/ads/impl/rp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/rp;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq;->b:Lcom/yandex/mobile/ads/impl/e1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/e1;->b(Lcom/yandex/mobile/ads/impl/f1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq;->h:Lcom/yandex/mobile/ads/impl/rp;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/rp;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
