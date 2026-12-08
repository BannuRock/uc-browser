.class public final Lio/appmetrica/analytics/impl/jc;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Vg;

.field public final b:Lio/appmetrica/analytics/impl/y9;

.field public final c:Lio/appmetrica/analytics/impl/v4;

.field public final d:Lio/appmetrica/analytics/impl/bf;

.field public final e:Lio/appmetrica/analytics/impl/U4;

.field public final f:Lio/appmetrica/analytics/impl/Cc;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/S6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/y9;Lio/appmetrica/analytics/impl/v4;Lio/appmetrica/analytics/impl/bf;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/S6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Vg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/y9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/v4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/bf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/jc;->a:Lio/appmetrica/analytics/impl/Vg;

    .line 5
    .line 6
    iput-object p3, p0, Lio/appmetrica/analytics/impl/jc;->b:Lio/appmetrica/analytics/impl/y9;

    .line 7
    .line 8
    iput-object p4, p0, Lio/appmetrica/analytics/impl/jc;->c:Lio/appmetrica/analytics/impl/v4;

    .line 9
    .line 10
    iput-object p5, p0, Lio/appmetrica/analytics/impl/jc;->d:Lio/appmetrica/analytics/impl/bf;

    .line 11
    .line 12
    new-instance p3, Lio/appmetrica/analytics/impl/U4;

    .line 13
    .line 14
    invoke-direct {p3, p1, p2}, Lio/appmetrica/analytics/impl/U4;-><init>(Lio/appmetrica/analytics/impl/S6;Lio/appmetrica/analytics/impl/Vg;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lio/appmetrica/analytics/impl/jc;->e:Lio/appmetrica/analytics/impl/U4;

    .line 18
    .line 19
    new-instance p1, Lio/appmetrica/analytics/impl/Cc;

    .line 20
    .line 21
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Cc;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lio/appmetrica/analytics/impl/jc;->f:Lio/appmetrica/analytics/impl/Cc;

    .line 25
    .line 26
    new-instance p1, Lio/appmetrica/analytics/impl/ic;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/ic;-><init>(Lio/appmetrica/analytics/impl/jc;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lio/appmetrica/analytics/impl/jc;->g:Lkotlin/Lazy;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/jc;)Lio/appmetrica/analytics/impl/Vg;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/jc;->a:Lio/appmetrica/analytics/impl/Vg;

    return-object p0
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/impl/jc;)Lio/appmetrica/analytics/impl/y9;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/jc;->b:Lio/appmetrica/analytics/impl/y9;

    return-object p0
.end method

.method public static final synthetic c(Lio/appmetrica/analytics/impl/jc;)Lio/appmetrica/analytics/impl/v4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/jc;->c:Lio/appmetrica/analytics/impl/v4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lio/appmetrica/analytics/impl/jc;)Lio/appmetrica/analytics/impl/Cc;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/jc;->f:Lio/appmetrica/analytics/impl/Cc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lio/appmetrica/analytics/impl/jc;)Lio/appmetrica/analytics/impl/bf;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/jc;->d:Lio/appmetrica/analytics/impl/bf;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/K8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/jc;->e:Lio/appmetrica/analytics/impl/U4;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/U4;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/K8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/jc;->e:Lio/appmetrica/analytics/impl/U4;

    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/U4;->c:Lio/appmetrica/analytics/impl/Lc;

    .line 4
    invoke-static {v0}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/jc;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/K8;

    .line 6
    invoke-static {v1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
