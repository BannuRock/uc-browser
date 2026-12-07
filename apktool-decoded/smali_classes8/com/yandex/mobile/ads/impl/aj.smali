.class public final Lcom/yandex/mobile/ads/impl/aj;
.super Lcom/yandex/mobile/ads/impl/ko1;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/oj;


# instance fields
.field private final C:Lcom/yandex/mobile/ads/impl/np0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/yandex/mobile/ads/impl/zi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/yandex/mobile/ads/impl/qe2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/yandex/mobile/ads/impl/cj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/yandex/mobile/ads/impl/bj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/yandex/mobile/ads/impl/sg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/yandex/mobile/ads/impl/ej;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/yandex/mobile/ads/impl/ej;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/np0;Lcom/yandex/mobile/ads/impl/zi;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/qe2;Lcom/yandex/mobile/ads/impl/cj;Lcom/yandex/mobile/ads/impl/bj;Lcom/yandex/mobile/ads/impl/sg0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/np0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/zi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/g5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/qe2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/cj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/bj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/sg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bannerAdListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adLoadingPhasesManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "videoEventController"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "bannerAdSizeValidator"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "adResponseControllerFactoryCreator"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "htmlAdResponseReportManager"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, p2, p4}, Lcom/yandex/mobile/ads/impl/ko1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/np0;Lcom/yandex/mobile/ads/impl/g5;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/aj;->C:Lcom/yandex/mobile/ads/impl/np0;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/aj;->D:Lcom/yandex/mobile/ads/impl/zi;

    .line 47
    .line 48
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/aj;->E:Lcom/yandex/mobile/ads/impl/qe2;

    .line 49
    .line 50
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/aj;->F:Lcom/yandex/mobile/ads/impl/cj;

    .line 51
    .line 52
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/aj;->G:Lcom/yandex/mobile/ads/impl/bj;

    .line 53
    .line 54
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/aj;->H:Lcom/yandex/mobile/ads/impl/sg0;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/aj;->a(Lcom/yandex/mobile/ads/impl/np0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p8}, Lcom/yandex/mobile/ads/impl/zi;->a(Lcom/yandex/mobile/ads/impl/sg0;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/np0;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/16 v1, 0x8

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->D:Lcom/yandex/mobile/ads/impl/zi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zi;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->J:Lcom/yandex/mobile/ads/impl/ej;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ej;->getAdInfo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final C()Lcom/yandex/mobile/ads/impl/np0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->C:Lcom/yandex/mobile/ads/impl/np0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()Lcom/yandex/mobile/ads/impl/qe2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->E:Lcom/yandex/mobile/ads/impl/qe2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/o8;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/ck;->a(Lcom/yandex/mobile/ads/impl/o8;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->H:Lcom/yandex/mobile/ads/impl/sg0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/sg0;->a(Lcom/yandex/mobile/ads/impl/o8;)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->H:Lcom/yandex/mobile/ads/impl/sg0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ck;->f()Lcom/yandex/mobile/ads/impl/o3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/sg0;->a(Lcom/yandex/mobile/ads/impl/o3;)V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->G:Lcom/yandex/mobile/ads/impl/bj;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/bj;->a(Lcom/yandex/mobile/ads/impl/o8;)Lcom/yandex/mobile/ads/impl/fj;

    move-result-object v0

    .line 11
    invoke-interface {v0, p0}, Lcom/yandex/mobile/ads/impl/fj;->a(Lcom/yandex/mobile/ads/impl/aj;)Lcom/yandex/mobile/ads/impl/ej;

    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->J:Lcom/yandex/mobile/ads/impl/ej;

    .line 13
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ck;->l()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/ej;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/t4;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/t4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->D:Lcom/yandex/mobile/ads/impl/zi;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/zi;->a(Lcom/yandex/mobile/ads/impl/t4;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ys;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ys;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->D:Lcom/yandex/mobile/ads/impl/zi;

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/ck;->a(Lcom/yandex/mobile/ads/impl/zi;)V

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->D:Lcom/yandex/mobile/ads/impl/zi;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/zi;->a(Lcom/yandex/mobile/ads/impl/ys;)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 14
    check-cast p1, Lcom/yandex/mobile/ads/impl/o8;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/aj;->a(Lcom/yandex/mobile/ads/impl/o8;)V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/ko1;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->D:Lcom/yandex/mobile/ads/impl/zi;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/zi;->a(Lcom/yandex/mobile/ads/impl/ys;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->C:Lcom/yandex/mobile/ads/impl/np0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/zg2;->a(Landroid/view/ViewGroup;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->C:Lcom/yandex/mobile/ads/impl/np0;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->C:Lcom/yandex/mobile/ads/impl/np0;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/wh2;->a(Landroid/view/ViewGroup;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->I:Lcom/yandex/mobile/ads/impl/ej;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/aj;->J:Lcom/yandex/mobile/ads/impl/ej;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v3, v2, [Lcom/yandex/mobile/ads/impl/ej;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v0, v3, v4

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object v1, v3, v0

    .line 13
    .line 14
    :goto_0
    if-ge v4, v2, :cond_1

    .line 15
    .line 16
    aget-object v0, v3, v4

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ck;->l()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/ej;->a(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/ck;->e()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onLeftApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->D:Lcom/yandex/mobile/ads/impl/zi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zi;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->D:Lcom/yandex/mobile/ads/impl/zi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zi;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/ck;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->I:Lcom/yandex/mobile/ads/impl/ej;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/aj;->J:Lcom/yandex/mobile/ads/impl/ej;

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Lcom/yandex/mobile/ads/impl/ej;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    aget-object v0, v1, v2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ck;->l()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/ej;->a(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->J:Lcom/yandex/mobile/ads/impl/ej;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->I:Lcom/yandex/mobile/ads/impl/ej;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ck;->f()Lcom/yandex/mobile/ads/impl/o3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o3;->r()Lcom/yandex/mobile/ads/impl/gz1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/yandex/mobile/ads/impl/gz1$a;->d:Lcom/yandex/mobile/ads/impl/gz1$a;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/gz1;->a()Lcom/yandex/mobile/ads/impl/gz1$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-ne v1, v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->C:Lcom/yandex/mobile/ads/impl/np0;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aj;->C:Lcom/yandex/mobile/ads/impl/np0;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, -0x2

    .line 66
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final z()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ck;->k()Lcom/yandex/mobile/ads/impl/o8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o8;->M()Lcom/yandex/mobile/ads/impl/gz1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ck;->f()Lcom/yandex/mobile/ads/impl/o3;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/o3;->r()Lcom/yandex/mobile/ads/impl/gz1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ck;->k()Lcom/yandex/mobile/ads/impl/o8;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ck;->l()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/aj;->F:Lcom/yandex/mobile/ads/impl/cj;

    .line 36
    .line 37
    invoke-static {v3, v2, v0, v4, v1}, Lcom/yandex/mobile/ads/impl/iz1;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/gz1;Lcom/yandex/mobile/ads/impl/j9;Lcom/yandex/mobile/ads/impl/gz1;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return v0
.end method
