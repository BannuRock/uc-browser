.class public Lcom/yandex/mobile/ads/impl/o41;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/a81;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNativeAdAssetsValidator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeAdAssetsValidator.kt\ncom/monetization/ads/nativeads/NativeAdAssetsValidator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,112:1\n1774#2,4:113\n766#2:117\n857#2,2:118\n1747#2,3:120\n766#2:123\n857#2,2:124\n288#2,2:126\n766#2:128\n857#2,2:129\n288#2,2:131\n766#2:133\n857#2,2:134\n288#2,2:136\n*S KotlinDebug\n*F\n+ 1 NativeAdAssetsValidator.kt\ncom/monetization/ads/nativeads/NativeAdAssetsValidator\n*L\n102#1:113,4\n26#1:117\n26#1:118,2\n27#1:120,3\n38#1:123\n38#1:124,2\n39#1:126,2\n52#1:128\n52#1:129,2\n53#1:131,2\n88#1:133\n88#1:134,2\n89#1:136,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/ig<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/w71;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/g71;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/w71;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/w71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/mobile/ads/impl/ig<",
            "*>;>;",
            "Lcom/yandex/mobile/ads/impl/w71;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "assets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nativeAdsConfiguration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o41;->a:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/o41;->b:Lcom/yandex/mobile/ads/impl/w71;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Lcom/yandex/mobile/ads/impl/a81$a;)Z
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o41;->d:Lcom/yandex/mobile/ads/impl/g71;

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o41;->a:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/o41;->a(Lcom/yandex/mobile/ads/impl/a81$a;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/o41;Ljava/util/List;)Z
    .locals 3

    .line 1
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/ig;

    .line 4
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ig;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ig;

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o41;->d:Lcom/yandex/mobile/ads/impl/g71;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/g71;->a(Lcom/yandex/mobile/ads/impl/ig;)Lcom/yandex/mobile/ads/impl/jg;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    .line 10
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/jg;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method private static final b(Lcom/yandex/mobile/ads/impl/o41;Ljava/util/List;)Z
    .locals 4

    .line 1
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/ig;

    .line 4
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ig;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yandex/mobile/ads/impl/ig;

    .line 7
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/o41;->d:Lcom/yandex/mobile/ads/impl/g71;

    if-eqz v3, :cond_3

    .line 8
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/g71;->a(Lcom/yandex/mobile/ads/impl/ig;)Lcom/yandex/mobile/ads/impl/jg;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_6

    .line 9
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ig;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/yandex/mobile/ads/impl/jg;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_5
    move-object v0, v1

    .line 10
    :cond_6
    :goto_3
    check-cast v0, Lcom/yandex/mobile/ads/impl/ig;

    if-eqz v0, :cond_7

    .line 11
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ig;->b()Ljava/lang/String;

    move-result-object v1

    :cond_7
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/o41;->c:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method private static final c(Lcom/yandex/mobile/ads/impl/o41;Ljava/util/List;)Z
    .locals 4

    .line 1
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/ig;

    .line 4
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ig;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yandex/mobile/ads/impl/ig;

    .line 7
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/o41;->d:Lcom/yandex/mobile/ads/impl/g71;

    if-eqz v3, :cond_3

    .line 8
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/g71;->a(Lcom/yandex/mobile/ads/impl/ig;)Lcom/yandex/mobile/ads/impl/jg;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_5

    .line 9
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/jg;->e()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_4
    move-object v0, v1

    .line 10
    :cond_5
    :goto_2
    check-cast v0, Lcom/yandex/mobile/ads/impl/ig;

    if-eqz v0, :cond_6

    .line 11
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ig;->b()Ljava/lang/String;

    move-result-object v1

    :cond_6
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/o41;->c:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method private static final d(Lcom/yandex/mobile/ads/impl/o41;Ljava/util/List;)Z
    .locals 4

    .line 2
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/ig;

    .line 5
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ig;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yandex/mobile/ads/impl/ig;

    .line 8
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/o41;->d:Lcom/yandex/mobile/ads/impl/g71;

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/g71;->a(Lcom/yandex/mobile/ads/impl/ig;)Lcom/yandex/mobile/ads/impl/jg;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_5

    .line 10
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/jg;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_4
    move-object v0, v1

    .line 11
    :cond_5
    :goto_2
    check-cast v0, Lcom/yandex/mobile/ads/impl/ig;

    if-eqz v0, :cond_6

    .line 12
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ig;->b()Ljava/lang/String;

    move-result-object v1

    :cond_6
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/o41;->c:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic e(Lcom/yandex/mobile/ads/impl/o41;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/o41;->c(Lcom/yandex/mobile/ads/impl/o41;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/yandex/mobile/ads/impl/o41;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/o41;->a(Lcom/yandex/mobile/ads/impl/o41;Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Lcom/yandex/mobile/ads/impl/o41;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/o41;->d(Lcom/yandex/mobile/ads/impl/o41;Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Lcom/yandex/mobile/ads/impl/o41;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/o41;->b(Lcom/yandex/mobile/ads/impl/o41;Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/qq1;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 17
    new-instance v0, Lcom/yandex/mobile/ads/impl/kr2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/kr2;-><init>(Lcom/yandex/mobile/ads/impl/o41;I)V

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/o41;->a(Lcom/yandex/mobile/ads/impl/a81$a;)Z

    move-result v0

    .line 18
    new-instance v1, Lcom/yandex/mobile/ads/impl/qq1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o41;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/qq1;-><init>(Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final a(Z)Lcom/yandex/mobile/ads/impl/z71;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o41;->a:Ljava/util/List;

    .line 20
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/ig;

    .line 22
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ig;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    .line 23
    invoke-static {}, Lkotlin/collections/s;->throwCountOverflow()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    .line 24
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/o41;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    .line 25
    sget-object p1, Lcom/yandex/mobile/ads/impl/n92$a;->h:Lcom/yandex/mobile/ads/impl/n92$a;

    goto :goto_2

    .line 26
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/o41;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yandex/mobile/ads/impl/n92$a;->k:Lcom/yandex/mobile/ads/impl/n92$a;

    goto :goto_2

    .line 27
    :cond_4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/o41;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/yandex/mobile/ads/impl/n92$a;->e:Lcom/yandex/mobile/ads/impl/n92$a;

    goto :goto_2

    .line 28
    :cond_5
    sget-object p1, Lcom/yandex/mobile/ads/impl/n92$a;->c:Lcom/yandex/mobile/ads/impl/n92$a;

    .line 29
    :goto_2
    new-instance v0, Lcom/yandex/mobile/ads/impl/z71;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o41;->c:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/z71;-><init>(Lcom/yandex/mobile/ads/impl/n92$a;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/g71;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/g71;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 16
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o41;->d:Lcom/yandex/mobile/ads/impl/g71;

    return-void
.end method

.method public a(Lcom/yandex/mobile/ads/impl/a81$a;Ljava/util/List;)Z
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/a81$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/a81$a;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/mobile/ads/impl/ig<",
            "*>;>;)Z"
        }
    .end annotation

    .line 11
    const-string v0, "validator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o41;->b:Lcom/yandex/mobile/ads/impl/w71;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w71;->c()Z

    .line 13
    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/a81$a;->a(Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/w71;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o41;->b:Lcom/yandex/mobile/ads/impl/w71;

    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 12
    new-instance v0, Lcom/yandex/mobile/ads/impl/kr2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/kr2;-><init>(Lcom/yandex/mobile/ads/impl/o41;I)V

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/o41;->a(Lcom/yandex/mobile/ads/impl/a81$a;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/kr2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/kr2;-><init>(Lcom/yandex/mobile/ads/impl/o41;I)V

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/o41;->a(Lcom/yandex/mobile/ads/impl/a81$a;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final e()Z
    .locals 2

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/kr2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/kr2;-><init>(Lcom/yandex/mobile/ads/impl/o41;I)V

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/o41;->a(Lcom/yandex/mobile/ads/impl/a81$a;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
