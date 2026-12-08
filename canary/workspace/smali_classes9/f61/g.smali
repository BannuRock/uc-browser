.class public final Lf61/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lu51/j;


# instance fields
.field public final n:Lf61/j;

.field public final u:Lj61/d;

.field public final v:Z

.field public final w:Li71/g$h;


# direct methods
.method public constructor <init>(Lf61/j;Lj61/d;Z)V
    .locals 1
    .param p1    # Lf61/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj61/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf61/g;->n:Lf61/j;

    .line 3
    iput-object p2, p0, Lf61/g;->u:Lj61/d;

    .line 4
    iput-boolean p3, p0, Lf61/g;->v:Z

    .line 5
    iget-object p1, p1, Lf61/j;->a:Lf61/c;

    .line 6
    iget-object p1, p1, Lf61/c;->a:Li71/n;

    .line 7
    new-instance p2, Lf61/f;

    invoke-direct {p2, p0}, Lf61/f;-><init>(Lf61/g;)V

    check-cast p1, Li71/g;

    invoke-virtual {p1, p2}, Li71/g;->d(Lkotlin/jvm/functions/Function1;)Li71/g$h;

    move-result-object p1

    iput-object p1, p0, Lf61/g;->w:Li71/g$h;

    return-void
.end method

.method public synthetic constructor <init>(Lf61/j;Lj61/d;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lf61/g;-><init>(Lf61/j;Lj61/d;Z)V

    return-void
.end method


# virtual methods
.method public final a(Ls61/c;)Lu51/c;
    .locals 3

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf61/g;->u:Lj61/d;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lj61/d;->a(Ls61/c;)Lj61/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lf61/g;->w:Li71/g$h;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Li71/g$h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lu51/c;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    sget-object v1, Ld61/d;->a:Ld61/d;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lf61/g;->n:Lf61/j;

    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Ld61/d;->a(Ls61/c;Lj61/d;Lf61/j;)Le61/h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final g(Ls61/c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/serialization/json/internal/e1;->r(Lu51/j;Ls61/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf61/g;->u:Lj61/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lj61/d;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    iget-object v0, p0, Lf61/g;->u:Lj61/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lj61/d;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lf61/g;->w:Li71/g$h;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/sequences/z;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Ld61/d;->a:Ld61/d;

    .line 20
    .line 21
    sget-object v3, Lq51/p$a;->n:Ls61/c;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lf61/g;->n:Lf61/j;

    .line 27
    .line 28
    invoke-static {v3, v0, v2}, Ld61/d;->a(Ls61/c;Lj61/d;Lf61/j;)Le61/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Lkotlin/sequences/z;->plus(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/sequences/z;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
