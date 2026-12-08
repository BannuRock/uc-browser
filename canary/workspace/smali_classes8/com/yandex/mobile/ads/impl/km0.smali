.class public final Lcom/yandex/mobile/ads/impl/km0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/lt;


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ht0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/ht0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/ht0;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/km0;-><init>(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ht0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ht0;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ht0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    const-string v0, "lock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainThreadExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/km0;->a:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/km0;->b:Lcom/yandex/mobile/ads/impl/ht0;

    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/km0;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static synthetic a(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->i(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V

    return-void
.end method

.method private static final a(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 1

    .line 10
    const-string v0, "$videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/lt;

    .line 12
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lt;->h(Lcom/yandex/mobile/ads/impl/go0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final a(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;F)V
    .locals 1

    .line 25
    const-string v0, "$videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/lt;

    .line 27
    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/lt;->a(Lcom/yandex/mobile/ads/impl/go0;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final a(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/xc2;)V
    .locals 1

    .line 19
    const-string v0, "$videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/lt;

    .line 21
    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/lt;->a(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/xc2;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic b(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/xc2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/km0;->a(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/xc2;)V

    return-void
.end method

.method private static final b(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 1

    .line 2
    const-string v0, "$videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/lt;

    .line 4
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lt;->i(Lcom/yandex/mobile/ads/impl/go0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic c(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->d(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V

    return-void
.end method

.method private static final c(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 1

    .line 2
    const-string v0, "$videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/lt;

    .line 4
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lt;->g(Lcom/yandex/mobile/ads/impl/go0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic d(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->c(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V

    return-void
.end method

.method private static final d(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 1

    .line 2
    const-string v0, "$videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/lt;

    .line 4
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lt;->c(Lcom/yandex/mobile/ads/impl/go0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic e(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->a(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V

    return-void
.end method

.method private static final e(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 1

    .line 2
    const-string v0, "$videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/lt;

    .line 4
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lt;->b(Lcom/yandex/mobile/ads/impl/go0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic f(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->f(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V

    return-void
.end method

.method private static final f(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 1

    .line 2
    const-string v0, "$videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/lt;

    .line 4
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lt;->e(Lcom/yandex/mobile/ads/impl/go0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic g(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->b(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V

    return-void
.end method

.method private static final g(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 1

    .line 5
    const-string v0, "$videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/lt;

    .line 7
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lt;->a(Lcom/yandex/mobile/ads/impl/go0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic h(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/km0;->a(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;F)V

    return-void
.end method

.method private static final h(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 1

    .line 5
    const-string v0, "$videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/lt;

    .line 7
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lt;->d(Lcom/yandex/mobile/ads/impl/go0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic i(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->e(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V

    return-void
.end method

.method private static final i(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 1

    .line 5
    const-string v0, "$videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/lt;

    .line 7
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lt;->f(Lcom/yandex/mobile/ads/impl/go0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final j(Lcom/yandex/mobile/ads/impl/go0;)Ljava/util/HashSet;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/km0;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/km0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    .line 4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public static synthetic j(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->g(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V

    return-void
.end method

.method public static synthetic k(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->h(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/go0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/km0;->b:Lcom/yandex/mobile/ads/impl/ht0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ht0;->a()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 13
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->j(Lcom/yandex/mobile/ads/impl/go0;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/km0;->b:Lcom/yandex/mobile/ads/impl/ht0;

    new-instance v2, Lcom/yandex/mobile/ads/impl/zq2;

    const/4 v3, 0x6

    invoke-direct {v2, v0, p1, v3}, Lcom/yandex/mobile/ads/impl/zq2;-><init>(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;I)V

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ht0;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/go0;F)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 22
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->j(Lcom/yandex/mobile/ads/impl/go0;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/km0;->b:Lcom/yandex/mobile/ads/impl/ht0;

    new-instance v2, Lcom/yandex/mobile/ads/impl/ar2;

    invoke-direct {v2, v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ar2;-><init>(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;F)V

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ht0;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/lt;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/lt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/km0;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/km0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/km0;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    return-void

    .line 9
    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/xc2;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xc2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 16
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->j(Lcom/yandex/mobile/ads/impl/go0;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 18
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/km0;->b:Lcom/yandex/mobile/ads/impl/ht0;

    new-instance v2, Lcom/yandex/mobile/ads/impl/ks2;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ks2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ht0;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->j(Lcom/yandex/mobile/ads/impl/go0;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/km0;->b:Lcom/yandex/mobile/ads/impl/ht0;

    new-instance v2, Lcom/yandex/mobile/ads/impl/zq2;

    const/4 v3, 0x5

    invoke-direct {v2, v0, p1, v3}, Lcom/yandex/mobile/ads/impl/zq2;-><init>(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;I)V

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ht0;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/lt;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/lt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/km0;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/km0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/lt;

    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 16
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    return-void

    .line 18
    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->j(Lcom/yandex/mobile/ads/impl/go0;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/km0;->b:Lcom/yandex/mobile/ads/impl/ht0;

    new-instance v2, Lcom/yandex/mobile/ads/impl/zq2;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p1, v3}, Lcom/yandex/mobile/ads/impl/zq2;-><init>(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;I)V

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ht0;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->j(Lcom/yandex/mobile/ads/impl/go0;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/km0;->b:Lcom/yandex/mobile/ads/impl/ht0;

    new-instance v2, Lcom/yandex/mobile/ads/impl/zq2;

    const/4 v3, 0x7

    invoke-direct {v2, v0, p1, v3}, Lcom/yandex/mobile/ads/impl/zq2;-><init>(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;I)V

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ht0;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->j(Lcom/yandex/mobile/ads/impl/go0;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/km0;->b:Lcom/yandex/mobile/ads/impl/ht0;

    new-instance v2, Lcom/yandex/mobile/ads/impl/zq2;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lcom/yandex/mobile/ads/impl/zq2;-><init>(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;I)V

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ht0;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->j(Lcom/yandex/mobile/ads/impl/go0;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/km0;->b:Lcom/yandex/mobile/ads/impl/ht0;

    new-instance v2, Lcom/yandex/mobile/ads/impl/zq2;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, v3}, Lcom/yandex/mobile/ads/impl/zq2;-><init>(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;I)V

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ht0;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->j(Lcom/yandex/mobile/ads/impl/go0;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/km0;->b:Lcom/yandex/mobile/ads/impl/ht0;

    new-instance v2, Lcom/yandex/mobile/ads/impl/zq2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/yandex/mobile/ads/impl/zq2;-><init>(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;I)V

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ht0;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final h(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->j(Lcom/yandex/mobile/ads/impl/go0;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/km0;->b:Lcom/yandex/mobile/ads/impl/ht0;

    new-instance v2, Lcom/yandex/mobile/ads/impl/zq2;

    const/16 v3, 0x8

    invoke-direct {v2, v0, p1, v3}, Lcom/yandex/mobile/ads/impl/zq2;-><init>(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;I)V

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ht0;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final i(Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/km0;->j(Lcom/yandex/mobile/ads/impl/go0;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/km0;->b:Lcom/yandex/mobile/ads/impl/ht0;

    new-instance v2, Lcom/yandex/mobile/ads/impl/zq2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, v3}, Lcom/yandex/mobile/ads/impl/zq2;-><init>(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;I)V

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ht0;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
