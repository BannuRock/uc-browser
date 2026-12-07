.class public final Lcom/yandex/mobile/ads/impl/tb1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/gx0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/gx0;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/tb1;-><init>(Lcom/yandex/mobile/ads/impl/gx0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gx0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/gx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "mediaValuesProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tb1;->a:Lcom/yandex/mobile/ads/impl/gx0;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/tb1;)Lcom/yandex/mobile/ads/impl/gx0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/tb1;->a:Lcom/yandex/mobile/ads/impl/gx0;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/y61;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/y61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/y61;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string v0, "nativeAdResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/y61;->e()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/wb1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/wb1;-><init>(Lcom/yandex/mobile/ads/impl/tb1;)V

    invoke-static {p1, v0}, Lkotlin/sequences/z;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 5
    sget-object v0, Lcom/yandex/mobile/ads/impl/xb1;->b:Lcom/yandex/mobile/ads/impl/xb1;

    invoke-static {p1, v0}, Lkotlin/sequences/z;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 6
    sget-object v0, Lcom/yandex/mobile/ads/impl/tb1$a;->b:Lcom/yandex/mobile/ads/impl/tb1$a;

    invoke-static {p1, v0}, Lkotlin/sequences/z;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 7
    sget-object v0, Lcom/yandex/mobile/ads/impl/tb1$b;->b:Lcom/yandex/mobile/ads/impl/tb1$b;

    invoke-static {p1, v0}, Lkotlin/sequences/z;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lkotlin/sequences/z;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/y61;)Ljava/util/SortedSet;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/y61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "nativeAdResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/y61;->e()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/yandex/mobile/ads/impl/wb1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/wb1;-><init>(Lcom/yandex/mobile/ads/impl/tb1;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/sequences/z;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/yandex/mobile/ads/impl/xb1;->b:Lcom/yandex/mobile/ads/impl/xb1;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/sequences/z;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lcom/yandex/mobile/ads/impl/ub1;->b:Lcom/yandex/mobile/ads/impl/ub1;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/sequences/z;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcom/yandex/mobile/ads/impl/vb1;->b:Lcom/yandex/mobile/ads/impl/vb1;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/sequences/z;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/sequences/y;->toSortedSet(Lkotlin/sequences/Sequence;)Ljava/util/SortedSet;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/y61;)Ljava/util/Set;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/y61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/y61;",
            ")",
            "Ljava/util/Set<",
            "Lcom/yandex/mobile/ads/impl/xj0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "nativeAdResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/y61;->e()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/yandex/mobile/ads/impl/wb1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/wb1;-><init>(Lcom/yandex/mobile/ads/impl/tb1;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/sequences/z;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/yandex/mobile/ads/impl/xb1;->b:Lcom/yandex/mobile/ads/impl/xb1;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/sequences/z;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lcom/yandex/mobile/ads/impl/tb1$c;->b:Lcom/yandex/mobile/ads/impl/tb1$c;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/sequences/z;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/sequences/z;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
