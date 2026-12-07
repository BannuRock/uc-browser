.class public final Lcom/yandex/mobile/ads/impl/d01;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/d01$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMediationNetworksReportBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediationNetworksReportBuilder.kt\ncom/monetization/ads/core/initializer/MediationNetworksReportBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,118:1\n1855#2,2:119\n1549#2:121\n1620#2,3:122\n*S KotlinDebug\n*F\n+ 1 MediationNetworksReportBuilder.kt\ncom/monetization/ads/core/initializer/MediationNetworksReportBuilder\n*L\n17#1:119,2\n85#1:121\n85#1:122,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/rz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/rz0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/rz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mediationNetworkValidator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/d01;->a:Lcom/yandex/mobile/ads/impl/rz0;

    .line 10
    .line 11
    return-void
.end method

.method private static a(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2c

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    div-int/lit8 v1, v0, 0x2

    const-string v2, "-"

    invoke-static {v2, v1}, Lkotlin/text/w;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v3

    .line 3
    rem-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    invoke-static {v2, v0}, Lkotlin/text/w;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    const-string v1, " "

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkotlin/text/w;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v3, v1, p1, v1, v0}, Landroidx/concurrent/futures/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/d01$a;

    sget-object v1, Lcom/yandex/mobile/ads/impl/d01$a$a;->b:Lcom/yandex/mobile/ads/impl/d01$a$a;

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/d01$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/d01$a$a;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 34
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    const-string v0, "SDK Version: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 36
    new-instance v0, Lcom/yandex/mobile/ads/impl/d01$a;

    sget-object v1, Lcom/yandex/mobile/ads/impl/d01$a$a;->b:Lcom/yandex/mobile/ads/impl/d01$a$a;

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/d01$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/d01$a$a;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 37
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 38
    :cond_2
    const-string p1, "ADAPTERS Version: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    new-instance p2, Lcom/yandex/mobile/ads/impl/d01$a;

    sget-object v0, Lcom/yandex/mobile/ads/impl/d01$a$a;->b:Lcom/yandex/mobile/ads/impl/d01$a$a;

    invoke-direct {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/d01$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/d01$a$a;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method private static a(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 8

    if-eqz p3, :cond_0

    .line 15
    sget-object p3, Lcom/yandex/mobile/ads/impl/d01$a$a;->b:Lcom/yandex/mobile/ads/impl/d01$a$a;

    .line 16
    const-string v0, "ADAPTERS"

    const-string v1, "INTEGRATED SUCCESSFULLY"

    goto :goto_0

    .line 17
    :cond_0
    sget-object p3, Lcom/yandex/mobile/ads/impl/d01$a$a;->c:Lcom/yandex/mobile/ads/impl/d01$a$a;

    .line 18
    const-string v0, "MISSING ADAPTERS"

    const-string v1, "NOT INTEGRATED"

    .line 19
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 21
    check-cast v3, Lcom/yandex/mobile/ads/impl/qz0$c;

    .line 22
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/qz0$c;->a()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 24
    :cond_1
    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x3d

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-static {p2, p1, v1}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    new-instance p2, Lcom/yandex/mobile/ads/impl/d01$a;

    invoke-direct {p2, v0, p3}, Lcom/yandex/mobile/ads/impl/d01$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/d01$a$a;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance p2, Lcom/yandex/mobile/ads/impl/d01$a;

    invoke-direct {p2, p1, p3}, Lcom/yandex/mobile/ads/impl/d01$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/d01$a$a;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 40
    const-string v0, "networks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/qz0;

    .line 43
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/qz0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yandex/mobile/ads/impl/d01;->a(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/qz0;->e()Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/qz0;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/qz0$c;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/qz0$c;->b()Ljava/lang/String;

    move-result-object v3

    .line 46
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/d01;->a:Lcom/yandex/mobile/ads/impl/rz0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/rz0;->a(Lcom/yandex/mobile/ads/impl/qz0;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 47
    invoke-static {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/d01;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :cond_0
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/qz0;->b()Ljava/util/List;

    move-result-object v2

    .line 49
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/qz0;->d()Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-static {v0, v2, v1, v4}, Lcom/yandex/mobile/ads/impl/d01;->a(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-object v0
.end method
