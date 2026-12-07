.class public final Lcom/yandex/mobile/ads/impl/h4;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/h4$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ym0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/j4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ao0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/b4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/nb2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/g4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/f4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yandex/mobile/ads/impl/yk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/ym0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/j4;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/gt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/jm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/ym0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/cn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/j4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coreInstreamAdBreak"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adPlayerController"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uiElementsManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "adViewsHolderManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "adGroupPlaybackEventsListener"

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
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/h4;->a:Lcom/yandex/mobile/ads/impl/gt;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/h4;->b:Lcom/yandex/mobile/ads/impl/ym0;

    .line 37
    .line 38
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/h4;->c:Lcom/yandex/mobile/ads/impl/j4;

    .line 39
    .line 40
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ao0$a;->a()Lcom/yandex/mobile/ads/impl/ao0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/h4;->d:Lcom/yandex/mobile/ads/impl/ao0;

    .line 45
    .line 46
    new-instance v5, Lcom/yandex/mobile/ads/impl/yk1;

    .line 47
    .line 48
    invoke-direct {v5, p1}, Lcom/yandex/mobile/ads/impl/yk1;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v5, p0, Lcom/yandex/mobile/ads/impl/h4;->i:Lcom/yandex/mobile/ads/impl/yk1;

    .line 52
    .line 53
    new-instance v0, Lcom/yandex/mobile/ads/impl/nb2;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/nb2;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/h4;->f:Lcom/yandex/mobile/ads/impl/nb2;

    .line 59
    .line 60
    new-instance v1, Lcom/yandex/mobile/ads/impl/h4$a;

    .line 61
    .line 62
    invoke-direct {v1, p0, p6}, Lcom/yandex/mobile/ads/impl/h4$a;-><init>(Lcom/yandex/mobile/ads/impl/h4;Lcom/yandex/mobile/ads/impl/j4;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lcom/yandex/mobile/ads/impl/i4;

    .line 66
    .line 67
    invoke-direct {v7, v0, v1}, Lcom/yandex/mobile/ads/impl/i4;-><init>(Lcom/yandex/mobile/ads/impl/nb2;Lcom/yandex/mobile/ads/impl/kv;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/yandex/mobile/ads/impl/c4;

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    move-object v3, p2

    .line 74
    move-object v4, p3

    .line 75
    move-object v6, p5

    .line 76
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/c4;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/yk1;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/i4;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/c4;->a()Lcom/yandex/mobile/ads/impl/b4;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h4;->e:Lcom/yandex/mobile/ads/impl/b4;

    .line 84
    .line 85
    invoke-virtual {v7, p1}, Lcom/yandex/mobile/ads/impl/i4;->a(Lcom/yandex/mobile/ads/impl/b4;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lcom/yandex/mobile/ads/impl/g4;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/g4;-><init>(Lcom/yandex/mobile/ads/impl/b4;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/h4;->g:Lcom/yandex/mobile/ads/impl/g4;

    .line 94
    .line 95
    new-instance p2, Lcom/yandex/mobile/ads/impl/f4;

    .line 96
    .line 97
    invoke-direct {p2, p1, p4, p6, p0}, Lcom/yandex/mobile/ads/impl/f4;-><init>(Lcom/yandex/mobile/ads/impl/b4;Lcom/yandex/mobile/ads/impl/ym0;Lcom/yandex/mobile/ads/impl/j4;Lcom/yandex/mobile/ads/impl/h4;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/h4;->h:Lcom/yandex/mobile/ads/impl/f4;

    .line 101
    .line 102
    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/h4;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h4;->e:Lcom/yandex/mobile/ads/impl/b4;

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b4;->b()Lcom/yandex/mobile/ads/impl/zb2;

    move-result-object v3

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h4;->e:Lcom/yandex/mobile/ads/impl/b4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b4;->d()Lcom/yandex/mobile/ads/impl/mg2;

    move-result-object v4

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/h4;->b:Lcom/yandex/mobile/ads/impl/ym0;

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/h4;->a:Lcom/yandex/mobile/ads/impl/gt;

    .line 6
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/h4;->f:Lcom/yandex/mobile/ads/impl/nb2;

    .line 7
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/h4;->i:Lcom/yandex/mobile/ads/impl/yk1;

    .line 8
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/ym0;->a(Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/mg2;Lcom/yandex/mobile/ads/impl/nb2;Lcom/yandex/mobile/ads/impl/yk1;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 9
    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/h4;)Lcom/yandex/mobile/ads/impl/b4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/h4;->e:Lcom/yandex/mobile/ads/impl/b4;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/h4;)Lcom/yandex/mobile/ads/impl/f4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/h4;->h:Lcom/yandex/mobile/ads/impl/f4;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yandex/mobile/ads/impl/h4;)Lcom/yandex/mobile/ads/impl/g4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/h4;->g:Lcom/yandex/mobile/ads/impl/g4;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yandex/mobile/ads/impl/h4;)Lcom/yandex/mobile/ads/impl/j4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/h4;->c:Lcom/yandex/mobile/ads/impl/j4;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yandex/mobile/ads/impl/h4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/h4;->l:Z

    return p0
.end method

.method public static final synthetic g(Lcom/yandex/mobile/ads/impl/h4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/h4;->k:Z

    return p0
.end method

.method public static final synthetic h(Lcom/yandex/mobile/ads/impl/h4;)Lcom/yandex/mobile/ads/impl/ao0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/h4;->d:Lcom/yandex/mobile/ads/impl/ao0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/yandex/mobile/ads/impl/h4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/h4;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic j(Lcom/yandex/mobile/ads/impl/h4;)Lcom/yandex/mobile/ads/impl/ym0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/h4;->b:Lcom/yandex/mobile/ads/impl/ym0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/yandex/mobile/ads/impl/h4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/h4;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/yandex/mobile/ads/impl/h4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/h4;->k:Z

    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/yandex/mobile/ads/impl/h4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/h4;->j:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h4;->e:Lcom/yandex/mobile/ads/impl/b4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b4;->c()Lcom/yandex/mobile/ads/impl/do0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/do0;->a()V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h4;->g:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g4;->a()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/h4;->j:Z

    .line 13
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/h4;->l:Z

    .line 14
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/h4;->k:Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/lo0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/lo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h4;->f:Lcom/yandex/mobile/ads/impl/nb2;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/nb2;->a(Lcom/yandex/mobile/ads/impl/lo0;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/h4;->j:Z

    return-void
.end method

.method public final c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h4;->e:Lcom/yandex/mobile/ads/impl/b4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b4;->c()Lcom/yandex/mobile/ads/impl/do0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/do0;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h4;->e:Lcom/yandex/mobile/ads/impl/b4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b4;->c()Lcom/yandex/mobile/ads/impl/do0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/h4;->j:Z

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/do0;->c()V

    .line 5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 6
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h4;->g:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g4;->b()V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h4;->e:Lcom/yandex/mobile/ads/impl/b4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b4;->c()Lcom/yandex/mobile/ads/impl/do0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/do0;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h4;->e:Lcom/yandex/mobile/ads/impl/b4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b4;->b()Lcom/yandex/mobile/ads/impl/zb2;

    move-result-object v3

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h4;->e:Lcom/yandex/mobile/ads/impl/b4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b4;->d()Lcom/yandex/mobile/ads/impl/mg2;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/h4;->b:Lcom/yandex/mobile/ads/impl/ym0;

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/h4;->a:Lcom/yandex/mobile/ads/impl/gt;

    .line 6
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/h4;->f:Lcom/yandex/mobile/ads/impl/nb2;

    .line 7
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/h4;->i:Lcom/yandex/mobile/ads/impl/yk1;

    .line 8
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/ym0;->a(Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/mg2;Lcom/yandex/mobile/ads/impl/nb2;Lcom/yandex/mobile/ads/impl/yk1;)V

    goto :goto_0

    .line 9
    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/h4;->e:Lcom/yandex/mobile/ads/impl/b4;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/b4;->c()Lcom/yandex/mobile/ads/impl/do0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/do0;->f()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h4;->e:Lcom/yandex/mobile/ads/impl/b4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b4;->c()Lcom/yandex/mobile/ads/impl/do0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/do0;->g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h4;->g:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g4;->c()V

    return-void
.end method
