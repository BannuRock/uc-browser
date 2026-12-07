.class public final Lg61/d1;
.super Lg61/e1;
.source "ProGuard"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Lj61/g;

.field public final o:Le61/c;


# direct methods
.method public constructor <init>(Lf61/j;Lj61/g;Le61/c;)V
    .locals 1
    .param p1    # Lf61/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj61/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Le61/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jClass"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ownerDescriptor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lg61/e1;-><init>(Lf61/j;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lg61/d1;->n:Lj61/g;

    .line 20
    .line 21
    iput-object p3, p0, Lg61/d1;->o:Le61/c;

    .line 22
    .line 23
    return-void
.end method

.method public static v(Lt51/u0;)Lt51/u0;
    .locals 2

    .line 1
    invoke-interface {p0}, Lt51/d;->getKind()Lt51/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lt51/c;->u:Lt51/c;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Lt51/d;->h()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "getOverriddenDescriptors(...)"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {p0, v1}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lt51/u0;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lg61/d1;->v(Lt51/u0;)Lt51/u0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lt51/u0;

    .line 71
    .line 72
    return-object p0
.end method


# virtual methods
.method public final f(Ls61/g;Lb61/a;)Lt51/j;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "location"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public final h(Lc71/d;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 0

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/c1;->emptySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final i(Lc71/d;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 2

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg61/w0;->e:Li71/g$f;

    .line 7
    .line 8
    invoke-virtual {p1}, Li71/g$f;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lg61/d;

    .line 13
    .line 14
    invoke-interface {p1}, Lg61/d;->a()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lg61/d1;->o:Le61/c;

    .line 25
    .line 26
    invoke-static {p2}, Lb3/f;->u(Lt51/g;)Lg61/d1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lg61/w0;->b()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lkotlin/collections/c1;->emptySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    check-cast v0, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lg61/d1;->n:Lj61/g;

    .line 50
    .line 51
    check-cast v0, Lz51/t;

    .line 52
    .line 53
    iget-object v0, v0, Lz51/t;->a:Ljava/lang/Class;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lq51/p;->c:Ls61/g;

    .line 62
    .line 63
    sget-object v1, Lq51/p;->a:Ls61/g;

    .line 64
    .line 65
    filled-new-array {v0, v1}, [Ls61/g;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lg61/w0;->b:Lf61/j;

    .line 79
    .line 80
    iget-object v1, v0, Lf61/j;->a:Lf61/c;

    .line 81
    .line 82
    iget-object v1, v1, Lf61/c;->x:La71/f;

    .line 83
    .line 84
    check-cast v1, La71/a;

    .line 85
    .line 86
    invoke-virtual {v1, p2, v0}, La71/a;->g(Lt51/g;Lf61/j;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public final j(Ljava/util/ArrayList;Ls61/g;)V
    .locals 3

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg61/w0;->b:Lf61/j;

    .line 12
    .line 13
    iget-object v1, v0, Lf61/j;->a:Lf61/c;

    .line 14
    .line 15
    iget-object v1, v1, Lf61/c;->x:La71/f;

    .line 16
    .line 17
    iget-object v2, p0, Lg61/d1;->o:Le61/c;

    .line 18
    .line 19
    check-cast v1, La71/a;

    .line 20
    .line 21
    invoke-virtual {v1, v2, p2, p1, v0}, La71/a;->d(Lt51/g;Ls61/g;Ljava/util/ArrayList;Lf61/j;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final k()Lg61/d;
    .locals 3

    .line 1
    new-instance v0, Lg61/b;

    .line 2
    .line 3
    iget-object v1, p0, Lg61/d1;->n:Lj61/g;

    .line 4
    .line 5
    sget-object v2, Lg61/x0;->n:Lg61/x0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lg61/b;-><init>(Lj61/g;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Ls61/g;)V
    .locals 8

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg61/d1;->o:Le61/c;

    .line 12
    .line 13
    invoke-static {v0}, Lb3/f;->u(Lt51/g;)Lg61/d1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/c1;->emptySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, Lb61/d;->x:Lb61/d;

    .line 25
    .line 26
    invoke-virtual {v1, p2, v2}, Lg61/w0;->a(Ls61/g;Lb61/a;)Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    move-object v3, v1

    .line 37
    check-cast v3, Ljava/util/Collection;

    .line 38
    .line 39
    iget-object v1, p0, Lg61/w0;->b:Lf61/j;

    .line 40
    .line 41
    iget-object v1, v1, Lf61/j;->a:Lf61/c;

    .line 42
    .line 43
    iget-object v6, v1, Lf61/c;->f:Lf71/b0;

    .line 44
    .line 45
    iget-object v1, v1, Lf61/c;->u:Lk71/r;

    .line 46
    .line 47
    check-cast v1, Lk71/s;

    .line 48
    .line 49
    iget-object v7, v1, Lk71/s;->e:Lv61/u;

    .line 50
    .line 51
    iget-object v5, p0, Lg61/d1;->o:Le61/c;

    .line 52
    .line 53
    move-object v4, p1

    .line 54
    move-object v2, p2

    .line 55
    invoke-static/range {v2 .. v7}, Lzg/f;->V(Ls61/g;Ljava/util/Collection;Ljava/util/AbstractCollection;Lt51/g;Lf71/b0;Lv61/u;)Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "resolveOverridesForStaticMembers(...)"

    .line 60
    .line 61
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v4, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lg61/d1;->n:Lj61/g;

    .line 68
    .line 69
    check-cast p1, Lz51/t;

    .line 70
    .line 71
    iget-object p1, p1, Lz51/t;->a:Ljava/lang/Class;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    sget-object p1, Lq51/p;->c:Ls61/g;

    .line 80
    .line 81
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-static {v0}, Lv61/j;->f(Lt51/g;)Lw51/x0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string p2, "createEnumValueOfMethod(...)"

    .line 92
    .line 93
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    sget-object p1, Lq51/p;->a:Ls61/g;

    .line 101
    .line 102
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    invoke-static {v0}, Lv61/j;->g(Lt51/g;)Lw51/x0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "createEnumValuesMethod(...)"

    .line 113
    .line 114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public final n(Ljava/util/ArrayList;Ls61/g;)V
    .locals 11

    .line 1
    const-string v1, "name"

    .line 2
    .line 3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "result"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lg61/z0;

    .line 17
    .line 18
    invoke-direct {v3, p2}, Lg61/z0;-><init>(Ls61/g;)V

    .line 19
    .line 20
    .line 21
    iget-object v6, p0, Lg61/d1;->o:Le61/c;

    .line 22
    .line 23
    invoke-static {v6}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/util/Collection;

    .line 28
    .line 29
    sget-object v5, Lg61/a1;->a:Lg61/a1;

    .line 30
    .line 31
    new-instance v7, Lg61/c1;

    .line 32
    .line 33
    invoke-direct {v7, v6, v1, v3}, Lg61/c1;-><init>(Lt51/g;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5, v7}, Lt71/n;->d(Ljava/util/Collection;Lt71/c;Lt71/b;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string v7, "resolveOverridesForStaticMembers(...)"

    .line 44
    .line 45
    iget-object v8, p0, Lg61/w0;->b:Lf61/j;

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    iget-object v3, v8, Lf61/j;->a:Lf61/c;

    .line 50
    .line 51
    iget-object v4, v3, Lf61/c;->f:Lf71/b0;

    .line 52
    .line 53
    iget-object v3, v3, Lf61/c;->u:Lk71/r;

    .line 54
    .line 55
    check-cast v3, Lk71/s;

    .line 56
    .line 57
    iget-object v5, v3, Lk71/s;->e:Lv61/u;

    .line 58
    .line 59
    iget-object v3, p0, Lg61/d1;->o:Le61/c;

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    move-object v0, p2

    .line 63
    invoke-static/range {v0 .. v5}, Lzg/f;->V(Ls61/g;Ljava/util/Collection;Ljava/util/AbstractCollection;Lt51/g;Lf71/b0;Lv61/u;)Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v4, v3

    .line 94
    check-cast v4, Lt51/u0;

    .line 95
    .line 96
    invoke-static {v4}, Lg61/d1;->v(Lt51/u0;)Lt51/u0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_1

    .line 105
    .line 106
    new-instance v5, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/util/Map$Entry;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v1, v0

    .line 150
    check-cast v1, Ljava/util/Collection;

    .line 151
    .line 152
    iget-object v0, v8, Lf61/j;->a:Lf61/c;

    .line 153
    .line 154
    iget-object v4, v0, Lf61/c;->f:Lf71/b0;

    .line 155
    .line 156
    iget-object v0, v0, Lf61/c;->u:Lk71/r;

    .line 157
    .line 158
    check-cast v0, Lk71/s;

    .line 159
    .line 160
    iget-object v5, v0, Lk71/s;->e:Lv61/u;

    .line 161
    .line 162
    iget-object v3, p0, Lg61/d1;->o:Le61/c;

    .line 163
    .line 164
    move-object v2, p1

    .line 165
    move-object v0, p2

    .line 166
    invoke-static/range {v0 .. v5}, Lzg/f;->V(Ls61/g;Ljava/util/Collection;Ljava/util/AbstractCollection;Lt51/g;Lf71/b0;Lv61/u;)Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v9, v1}, Lkotlin/collections/y;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    :goto_2
    iget-object v1, p0, Lg61/d1;->n:Lj61/g;

    .line 181
    .line 182
    check-cast v1, Lz51/t;

    .line 183
    .line 184
    iget-object v1, v1, Lz51/t;->a:Ljava/lang/Class;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    sget-object v1, Lq51/p;->b:Ls61/g;

    .line 193
    .line 194
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    invoke-static {v6}, Lv61/j;->e(Lt51/g;)Lw51/t0;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {p1, v0}, Lt71/n;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    return-void
.end method

.method public final o(Lc71/d;)Ljava/util/Set;
    .locals 5

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg61/w0;->e:Li71/g$f;

    .line 7
    .line 8
    invoke-virtual {p1}, Li71/g$f;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lg61/d;

    .line 13
    .line 14
    invoke-interface {p1}, Lg61/d;->e()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lg61/y0;->n:Lg61/y0;

    .line 25
    .line 26
    iget-object v1, p0, Lg61/d1;->o:Le61/c;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Collection;

    .line 33
    .line 34
    sget-object v3, Lg61/a1;->a:Lg61/a1;

    .line 35
    .line 36
    new-instance v4, Lg61/c1;

    .line 37
    .line 38
    invoke-direct {v4, v1, p1, v0}, Lg61/c1;-><init>(Lt51/g;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Lt71/n;->d(Ljava/util/Collection;Lt71/c;Lt71/b;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lg61/d1;->n:Lj61/g;

    .line 45
    .line 46
    check-cast v0, Lz51/t;

    .line 47
    .line 48
    iget-object v0, v0, Lz51/t;->a:Ljava/lang/Class;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    sget-object v0, Lq51/p;->b:Ls61/g;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object p1
.end method

.method public final q()Lt51/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lg61/d1;->o:Le61/c;

    .line 2
    .line 3
    return-object v0
.end method
