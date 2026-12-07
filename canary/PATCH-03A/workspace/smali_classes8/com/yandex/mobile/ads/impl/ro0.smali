.class public final Lcom/yandex/mobile/ads/impl/ro0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ro0$a;,
        Lcom/yandex/mobile/ads/impl/ro0$b;,
        Lcom/yandex/mobile/ads/impl/ro0$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/jm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/gf2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/nb2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ro0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/ro0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/ro0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/cf2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/w8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yandex/mobile/ads/impl/u8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yandex/mobile/ads/impl/so0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/et;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/gf2;Lcom/yandex/mobile/ads/impl/am0;)V
    .locals 10

    .line 1
    new-instance v8, Lcom/yandex/mobile/ads/impl/df2;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/df2;-><init>()V

    .line 2
    new-instance v9, Lcom/yandex/mobile/ads/impl/nb2;

    invoke-direct {v9}, Lcom/yandex/mobile/ads/impl/nb2;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 3
    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/ro0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/et;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/gf2;Lcom/yandex/mobile/ads/impl/am0;Lcom/yandex/mobile/ads/impl/df2;Lcom/yandex/mobile/ads/impl/nb2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/et;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/gf2;Lcom/yandex/mobile/ads/impl/am0;Lcom/yandex/mobile/ads/impl/df2;Lcom/yandex/mobile/ads/impl/nb2;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/et;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/jm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/cn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/gf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/am0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/df2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/nb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v6, p6

    move-object/from16 v8, p9

    .line 4
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamVideoAd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAdPlayerController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAdViewsHolderManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPlayerController"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customUiElementsHolder"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPlaybackControllerFactory"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdCreativePlaybackProxyListener"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ro0;->a:Lcom/yandex/mobile/ads/impl/jm0;

    .line 7
    iput-object v6, p0, Lcom/yandex/mobile/ads/impl/ro0;->b:Lcom/yandex/mobile/ads/impl/gf2;

    .line 8
    iput-object v8, p0, Lcom/yandex/mobile/ads/impl/ro0;->c:Lcom/yandex/mobile/ads/impl/nb2;

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/ro0$c;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/ro0$c;-><init>(Lcom/yandex/mobile/ads/impl/ro0;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->d:Lcom/yandex/mobile/ads/impl/ro0$c;

    .line 10
    new-instance v0, Lcom/yandex/mobile/ads/impl/ro0$a;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/ro0$a;-><init>(Lcom/yandex/mobile/ads/impl/ro0;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->e:Lcom/yandex/mobile/ads/impl/ro0$a;

    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/ro0$b;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/ro0$b;-><init>(Lcom/yandex/mobile/ads/impl/ro0;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->f:Lcom/yandex/mobile/ads/impl/ro0$b;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, p0}, Lcom/yandex/mobile/ads/impl/df2;->a(Lcom/yandex/mobile/ads/impl/gf2;Lcom/yandex/mobile/ads/impl/ro0;)Lcom/yandex/mobile/ads/impl/cf2;

    move-result-object v7

    iput-object v7, p0, Lcom/yandex/mobile/ads/impl/ro0;->g:Lcom/yandex/mobile/ads/impl/cf2;

    .line 13
    new-instance v0, Lcom/yandex/mobile/ads/impl/w8;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/w8;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/et;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/gf2;Lcom/yandex/mobile/ads/impl/cf2;Lcom/yandex/mobile/ads/impl/lo0;Lcom/yandex/mobile/ads/impl/am0;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->h:Lcom/yandex/mobile/ads/impl/w8;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/ro0;)Lcom/yandex/mobile/ads/impl/so0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ro0;->j:Lcom/yandex/mobile/ads/impl/so0;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/ro0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/ro0;->k:Z

    return p0
.end method

.method public static final c(Lcom/yandex/mobile/ads/impl/ro0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->j:Lcom/yandex/mobile/ads/impl/so0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/so0;->a()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->b:Lcom/yandex/mobile/ads/impl/gf2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gf2;->h()V

    .line 4
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ro0;->a:Lcom/yandex/mobile/ads/impl/jm0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/jm0;->b()V

    return-void
.end method

.method public static final d(Lcom/yandex/mobile/ads/impl/ro0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->h:Lcom/yandex/mobile/ads/impl/w8;

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w8;->a()Lcom/yandex/mobile/ads/impl/u8;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ro0;->e:Lcom/yandex/mobile/ads/impl/ro0$a;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/u8;->a(Lcom/yandex/mobile/ads/impl/y8;)V

    .line 4
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/u8;->f()V

    :cond_0
    return-void
.end method

.method public static final e(Lcom/yandex/mobile/ads/impl/ro0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->h:Lcom/yandex/mobile/ads/impl/w8;

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w8;->b()Lcom/yandex/mobile/ads/impl/u8;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ro0;->f:Lcom/yandex/mobile/ads/impl/ro0$b;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/u8;->a(Lcom/yandex/mobile/ads/impl/y8;)V

    .line 4
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/u8;->f()V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->j:Lcom/yandex/mobile/ads/impl/so0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/so0;->a()V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->b:Lcom/yandex/mobile/ads/impl/gf2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gf2;->h()V

    .line 7
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ro0;->a:Lcom/yandex/mobile/ads/impl/jm0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/jm0;->b()V

    return-void
.end method

.method public static final synthetic f(Lcom/yandex/mobile/ads/impl/ro0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->k:Z

    return-void
.end method

.method public static final g(Lcom/yandex/mobile/ads/impl/ro0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/u8;->h()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->g:Lcom/yandex/mobile/ads/impl/cf2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cf2;->a()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/lo0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/lo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->c:Lcom/yandex/mobile/ads/impl/nb2;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/nb2;->a(Lcom/yandex/mobile/ads/impl/lo0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/so0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/so0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ro0;->j:Lcom/yandex/mobile/ads/impl/so0;

    return-void
.end method

.method public final b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u8;->g()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->j:Lcom/yandex/mobile/ads/impl/so0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/so0;->a()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->b:Lcom/yandex/mobile/ads/impl/gf2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gf2;->h()V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->a:Lcom/yandex/mobile/ads/impl/jm0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jm0;->b()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u8;->d()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->a:Lcom/yandex/mobile/ads/impl/jm0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jm0;->b()V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ro0;->c()V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->b:Lcom/yandex/mobile/ads/impl/gf2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gf2;->h()V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->g:Lcom/yandex/mobile/ads/impl/cf2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cf2;->b()V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->j:Lcom/yandex/mobile/ads/impl/so0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/so0;->b()V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->b:Lcom/yandex/mobile/ads/impl/gf2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gf2;->h()V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->a:Lcom/yandex/mobile/ads/impl/jm0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jm0;->b()V

    return-void
.end method

.method public final f()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->g:Lcom/yandex/mobile/ads/impl/cf2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cf2;->c()V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u8;->h()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->h:Lcom/yandex/mobile/ads/impl/w8;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w8;->c()Lcom/yandex/mobile/ads/impl/u8;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ro0;->d:Lcom/yandex/mobile/ads/impl/ro0$c;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/u8;->a(Lcom/yandex/mobile/ads/impl/y8;)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->g:Lcom/yandex/mobile/ads/impl/cf2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cf2;->c()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->k:Z

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u8;->f()V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->h:Lcom/yandex/mobile/ads/impl/w8;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w8;->a()Lcom/yandex/mobile/ads/impl/u8;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ro0;->e:Lcom/yandex/mobile/ads/impl/ro0$a;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/u8;->a(Lcom/yandex/mobile/ads/impl/y8;)V

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u8;->f()V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->b:Lcom/yandex/mobile/ads/impl/gf2;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ro0;->g:Lcom/yandex/mobile/ads/impl/cf2;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/gf2;->a(Lcom/yandex/mobile/ads/impl/cf2;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->g:Lcom/yandex/mobile/ads/impl/cf2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cf2;->d()V

    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->h:Lcom/yandex/mobile/ads/impl/w8;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w8;->c()Lcom/yandex/mobile/ads/impl/u8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ro0;->d:Lcom/yandex/mobile/ads/impl/ro0$c;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/u8;->a(Lcom/yandex/mobile/ads/impl/y8;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->k:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u8;->f()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->j:Lcom/yandex/mobile/ads/impl/so0;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/so0;->onInstreamAdPrepared()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->j:Lcom/yandex/mobile/ads/impl/so0;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/so0;->onInstreamAdPrepared()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u8;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->g:Lcom/yandex/mobile/ads/impl/cf2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cf2;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ro0;->i:Lcom/yandex/mobile/ads/impl/u8;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u8;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
