.class public final Lcom/yandex/mobile/ads/impl/v01;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/x8;
.implements Lcom/yandex/mobile/ads/impl/hj1;
.implements Lcom/yandex/mobile/ads/impl/v2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/v01$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/z2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/cf2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/nb2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/u01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/v01$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/fj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yandex/mobile/ads/impl/y8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yandex/mobile/ads/impl/u2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/om0;Lcom/yandex/mobile/ads/impl/z2;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/ym0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/gf2;Lcom/yandex/mobile/ads/impl/cf2;Lcom/yandex/mobile/ads/impl/nb2;Lcom/yandex/mobile/ads/impl/gj1;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/om0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/z2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/jm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/ym0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/cn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/gf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/cf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/nb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/mobile/ads/impl/gj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move-object/from16 v6, p9

    .line 4
    .line 5
    move-object/from16 v7, p10

    .line 6
    .line 7
    const-string v1, "context"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "instreamAdPlaylist"

    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "adBreakStatusController"

    .line 18
    .line 19
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "instreamAdPlayerController"

    .line 23
    .line 24
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "interfaceElementsManager"

    .line 28
    .line 29
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "instreamAdViewsHolderManager"

    .line 33
    .line 34
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "videoPlayerController"

    .line 38
    .line 39
    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "videoPlaybackController"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "videoAdCreativePlaybackProxyListener"

    .line 48
    .line 49
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "schedulerCreator"

    .line 53
    .line 54
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/v01;->a:Lcom/yandex/mobile/ads/impl/z2;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->b:Lcom/yandex/mobile/ads/impl/cf2;

    .line 63
    .line 64
    iput-object v6, p0, Lcom/yandex/mobile/ads/impl/v01;->c:Lcom/yandex/mobile/ads/impl/nb2;

    .line 65
    .line 66
    new-instance v0, Lcom/yandex/mobile/ads/impl/u01;

    .line 67
    .line 68
    move-object v1, p1

    .line 69
    move-object v2, p3

    .line 70
    move-object v3, p4

    .line 71
    move-object v4, p5

    .line 72
    move-object v5, p6

    .line 73
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/u01;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z2;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/ym0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/lo0;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->d:Lcom/yandex/mobile/ads/impl/u01;

    .line 77
    .line 78
    new-instance p1, Lcom/yandex/mobile/ads/impl/v01$a;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/v01$a;-><init>(Lcom/yandex/mobile/ads/impl/v01;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v01;->e:Lcom/yandex/mobile/ads/impl/v01$a;

    .line 84
    .line 85
    invoke-virtual {v7, p2, p0}, Lcom/yandex/mobile/ads/impl/gj1;->a(Lcom/yandex/mobile/ads/impl/om0;Lcom/yandex/mobile/ads/impl/hj1;)Lcom/yandex/mobile/ads/impl/fj1;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v01;->f:Lcom/yandex/mobile/ads/impl/fj1;

    .line 90
    .line 91
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/v01;)Lcom/yandex/mobile/ads/impl/y8;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/v01;->g:Lcom/yandex/mobile/ads/impl/y8;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/v01;)Lcom/yandex/mobile/ads/impl/u2;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/v01;->h:Lcom/yandex/mobile/ads/impl/u2;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/v01;)Lcom/yandex/mobile/ads/impl/fj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/v01;->f:Lcom/yandex/mobile/ads/impl/fj1;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yandex/mobile/ads/impl/v01;)Lcom/yandex/mobile/ads/impl/cf2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/v01;->b:Lcom/yandex/mobile/ads/impl/cf2;

    return-object p0
.end method

.method public static final e(Lcom/yandex/mobile/ads/impl/v01;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->h:Lcom/yandex/mobile/ads/impl/u2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/u2;->a(Lcom/yandex/mobile/ads/impl/v2;)V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/v01;->h:Lcom/yandex/mobile/ads/impl/u2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/u2;->e()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/gt;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/gt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "adBreak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->d:Lcom/yandex/mobile/ads/impl/u01;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/u01;->a(Lcom/yandex/mobile/ads/impl/gt;)Lcom/yandex/mobile/ads/impl/u2;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->h:Lcom/yandex/mobile/ads/impl/u2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->h:Lcom/yandex/mobile/ads/impl/u2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/u2;->a(Lcom/yandex/mobile/ads/impl/v2;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->h:Lcom/yandex/mobile/ads/impl/u2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u2;->e()V

    .line 8
    :cond_1
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/u2;->a(Lcom/yandex/mobile/ads/impl/v2;)V

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u2;->g()V

    .line 10
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v01;->h:Lcom/yandex/mobile/ads/impl/u2;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/lo0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/lo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->c:Lcom/yandex/mobile/ads/impl/nb2;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/nb2;->a(Lcom/yandex/mobile/ads/impl/lo0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/y8;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/y8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 12
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v01;->g:Lcom/yandex/mobile/ads/impl/y8;

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/gt;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/gt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "adBreak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->d:Lcom/yandex/mobile/ads/impl/u01;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/u01;->a(Lcom/yandex/mobile/ads/impl/gt;)Lcom/yandex/mobile/ads/impl/u2;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->h:Lcom/yandex/mobile/ads/impl/u2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->h:Lcom/yandex/mobile/ads/impl/u2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/u2;->a(Lcom/yandex/mobile/ads/impl/v2;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->h:Lcom/yandex/mobile/ads/impl/u2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u2;->e()V

    .line 8
    :cond_1
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/u2;->a(Lcom/yandex/mobile/ads/impl/v2;)V

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u2;->d()V

    .line 10
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v01;->h:Lcom/yandex/mobile/ads/impl/u2;

    return-void
.end method

.method public final c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->f:Lcom/yandex/mobile/ads/impl/fj1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fj1;->b()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->h:Lcom/yandex/mobile/ads/impl/u2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u2;->b()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->b:Lcom/yandex/mobile/ads/impl/cf2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cf2;->c()V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->h:Lcom/yandex/mobile/ads/impl/u2;

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->b:Lcom/yandex/mobile/ads/impl/cf2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cf2;->e()V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->f:Lcom/yandex/mobile/ads/impl/fj1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fj1;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->h:Lcom/yandex/mobile/ads/impl/u2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u2;->c()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->h:Lcom/yandex/mobile/ads/impl/u2;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->b:Lcom/yandex/mobile/ads/impl/cf2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cf2;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final prepare()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->g:Lcom/yandex/mobile/ads/impl/y8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/y8;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->h:Lcom/yandex/mobile/ads/impl/u2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/v01;->a:Lcom/yandex/mobile/ads/impl/z2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/z2;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/v01;->b:Lcom/yandex/mobile/ads/impl/cf2;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/cf2;->c()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u2;->f()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/v01;->b:Lcom/yandex/mobile/ads/impl/cf2;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/cf2;->e()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u2;->d()V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->b:Lcom/yandex/mobile/ads/impl/cf2;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cf2;->e()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->b:Lcom/yandex/mobile/ads/impl/cf2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/v01;->e:Lcom/yandex/mobile/ads/impl/v01$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/cf2;->a(Lcom/yandex/mobile/ads/impl/ef2;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v01;->b:Lcom/yandex/mobile/ads/impl/cf2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cf2;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
