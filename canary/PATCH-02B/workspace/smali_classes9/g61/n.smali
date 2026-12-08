.class public final Lg61/n;
.super Lw51/n;
.source "ProGuard"

# interfaces
.implements Le61/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg61/n$a;,
        Lg61/n$b;
    }
.end annotation


# static fields
.field public static final synthetic R:I


# instance fields
.field public final B:Lf61/j;

.field public final C:Lz51/t;

.field public final D:Lt51/g;

.field public final E:Lf61/j;

.field public final F:Lkotlin/Lazy;

.field public final G:Lt51/h;

.field public final H:Lt51/d0;

.field public final I:Lt51/r1;

.field public final J:Z

.field public final K:Lg61/n$b;

.field public final L:Lg61/b0;

.field public final M:Lt51/z0;

.field public final N:Lc71/h;

.field public final O:Lg61/d1;

.field public final P:Lf61/g;

.field public final Q:Li71/g$f;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lg61/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg61/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    const-string v7, "notifyAll"

    .line 8
    .line 9
    const-string v8, "toString"

    .line 10
    .line 11
    const-string v2, "equals"

    .line 12
    .line 13
    const-string v3, "hashCode"

    .line 14
    .line 15
    const-string v4, "getClass"

    .line 16
    .line 17
    const-string v5, "wait"

    .line 18
    .line 19
    const-string v6, "notify"

    .line 20
    .line 21
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lf61/j;Lt51/n;Lj61/g;Lt51/g;)V
    .locals 12
    .param p1    # Lf61/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt51/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj61/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lt51/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p3

    move-object/from16 v7, p4

    const-string v1, "outerContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "containingDeclaration"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "jClass"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p1, Lf61/j;->a:Lf61/c;

    .line 3
    iget-object v1, v1, Lf61/c;->a:Li71/n;

    .line 4
    move-object v8, v0

    check-cast v8, Lz51/t;

    invoke-virtual {v8}, Lz51/t;->e()Ls61/g;

    move-result-object v3

    .line 5
    iget-object v0, p1, Lf61/j;->a:Lf61/c;

    .line 6
    iget-object v0, v0, Lf61/c;->j:Li61/b;

    .line 7
    check-cast v0, Ly51/j;

    invoke-virtual {v0, v8}, Ly51/j;->a(Lj61/j;)Ly51/j$a;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lw51/n;-><init>(Li71/n;Lt51/n;Ls61/g;Lt51/c1;Z)V

    .line 9
    iput-object p1, p0, Lg61/n;->B:Lf61/j;

    .line 10
    iput-object v8, p0, Lg61/n;->C:Lz51/t;

    .line 11
    iput-object v7, p0, Lg61/n;->D:Lt51/g;

    const/4 v1, 0x4

    .line 12
    invoke-static {p1, p0, v8, v1}, Liw0/e;->n(Lf61/j;Lt51/i;Lz51/t;I)Lf61/j;

    move-result-object v1

    iput-object v1, p0, Lg61/n;->E:Lf61/j;

    .line 13
    iget-object v9, v1, Lf61/j;->a:Lf61/c;

    .line 14
    iget-object v2, v9, Lf61/c;->g:Ld61/k;

    .line 15
    check-cast v2, Lct/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v2, Lg61/k;

    invoke-direct {v2, p0}, Lg61/k;-><init>(Lg61/n;)V

    invoke-static {v2}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lg61/n;->F:Lkotlin/Lazy;

    .line 17
    iget-object v2, v8, Lz51/t;->a:Ljava/lang/Class;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 19
    sget-object v3, Lt51/h;->x:Lt51/h;

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 21
    sget-object v3, Lt51/h;->u:Lt51/h;

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 23
    sget-object v3, Lt51/h;->v:Lt51/h;

    goto :goto_0

    .line 24
    :cond_2
    sget-object v3, Lt51/h;->n:Lt51/h;

    .line 25
    :goto_0
    iput-object v3, p0, Lg61/n;->G:Lt51/h;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_9

    .line 27
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    .line 28
    :cond_3
    sget-object v3, Lt51/d0;->n:Lt51/d0$a;

    .line 29
    invoke-virtual {v8}, Lz51/t;->h()Z

    move-result v6

    .line 30
    invoke-virtual {v8}, Lz51/t;->h()Z

    move-result v10

    if-nez v10, :cond_5

    .line 31
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    move-result v10

    .line 32
    invoke-static {v10}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v10

    if-nez v10, :cond_5

    .line 33
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_4
    move v10, v4

    goto :goto_2

    :cond_5
    :goto_1
    move v10, v5

    .line 34
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    move-result v11

    .line 35
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v11

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_6

    .line 37
    sget-object v3, Lt51/d0;->v:Lt51/d0;

    goto :goto_4

    :cond_6
    if-eqz v10, :cond_7

    .line 38
    sget-object v3, Lt51/d0;->x:Lt51/d0;

    goto :goto_4

    :cond_7
    if-nez v11, :cond_8

    .line 39
    sget-object v3, Lt51/d0;->w:Lt51/d0;

    goto :goto_4

    .line 40
    :cond_8
    sget-object v3, Lt51/d0;->u:Lt51/d0;

    goto :goto_4

    .line 41
    :cond_9
    :goto_3
    sget-object v3, Lt51/d0;->u:Lt51/d0;

    :goto_4
    iput-object v3, p0, Lg61/n;->H:Lt51/d0;

    .line 42
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    .line 43
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v3, Lt51/q1$h;->c:Lt51/q1$h;

    goto :goto_5

    .line 44
    :cond_a
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v3, Lt51/q1$e;->c:Lt51/q1$e;

    goto :goto_5

    .line 45
    :cond_b
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 46
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lx51/c;->c:Lx51/c;

    goto :goto_5

    .line 47
    :cond_c
    sget-object v3, Lx51/b;->c:Lx51/b;

    goto :goto_5

    .line 48
    :cond_d
    sget-object v3, Lx51/a;->c:Lx51/a;

    .line 49
    :goto_5
    iput-object v3, p0, Lg61/n;->I:Lt51/r1;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v6, Lz51/t;

    invoke-direct {v6, v3}, Lz51/t;-><init>(Ljava/lang/Class;)V

    goto :goto_6

    :cond_e
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_f

    .line 51
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    move-result v2

    .line 52
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-nez v2, :cond_f

    move v2, v5

    goto :goto_7

    :cond_f
    move v2, v4

    .line 53
    :goto_7
    iput-boolean v2, p0, Lg61/n;->J:Z

    .line 54
    new-instance v2, Lg61/n$b;

    invoke-direct {v2, p0}, Lg61/n$b;-><init>(Lg61/n;)V

    iput-object v2, p0, Lg61/n;->K:Lg61/n$b;

    .line 55
    new-instance v0, Lg61/b0;

    if-eqz v7, :cond_10

    move v4, v5

    :cond_10
    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, v8

    invoke-direct/range {v0 .. v7}, Lg61/b0;-><init>(Lf61/j;Lt51/g;Lj61/g;ZLg61/b0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v0

    move-object v7, v1

    move-object v6, v3

    iput-object v8, p0, Lg61/n;->L:Lg61/b0;

    .line 56
    sget-object v1, Lt51/z0;->e:Lt51/z0$a;

    .line 57
    iget-object v2, v9, Lf61/c;->a:Li71/n;

    .line 58
    iget-object v3, v9, Lf61/c;->u:Lk71/r;

    .line 59
    check-cast v3, Lk71/s;

    .line 60
    iget-object v4, v3, Lk71/s;->c:Lk71/i;

    .line 61
    new-instance v3, Lg61/l;

    invoke-direct {v3, p0}, Lg61/l;-><init>(Lg61/n;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "classDescriptor"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "storageManager"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kotlinTypeRefinerForOwnerModule"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scopeFactory"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance v0, Lt51/z0;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lt51/z0;-><init>(Lt51/g;Li71/n;Lkotlin/jvm/functions/Function1;Lk71/i;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v0

    .line 63
    iput-object v1, p0, Lg61/n;->M:Lt51/z0;

    .line 64
    new-instance v1, Lc71/h;

    invoke-direct {v1, v8}, Lc71/h;-><init>(Lc71/n;)V

    iput-object v1, p0, Lg61/n;->N:Lc71/h;

    .line 65
    new-instance v1, Lg61/d1;

    invoke-direct {v1, v7, v6, p0}, Lg61/d1;-><init>(Lf61/j;Lj61/g;Le61/c;)V

    iput-object v1, p0, Lg61/n;->O:Lg61/d1;

    .line 66
    invoke-static {v7, v6}, Lzg/f;->S(Lf61/j;Lj61/d;)Lf61/g;

    move-result-object v1

    iput-object v1, p0, Lg61/n;->P:Lf61/g;

    .line 67
    iget-object v1, v9, Lf61/c;->a:Li71/n;

    .line 68
    new-instance v2, Lg61/m;

    invoke-direct {v2, p0}, Lg61/m;-><init>(Lg61/n;)V

    check-cast v1, Li71/g;

    invoke-virtual {v1, v2}, Li71/g;->b(Lkotlin/jvm/functions/Function0;)Li71/g$f;

    move-result-object v1

    iput-object v1, p0, Lg61/n;->Q:Li71/g$f;

    return-void
.end method

.method public synthetic constructor <init>(Lf61/j;Lt51/n;Lj61/g;Lt51/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lg61/n;-><init>(Lf61/j;Lt51/n;Lj61/g;Lt51/g;)V

    return-void
.end method


# virtual methods
.method public final I(Lk71/i;)Lc71/n;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg61/n;->M:Lt51/z0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lt51/z0;->a(Lk71/i;)Lc71/n;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lg61/b0;

    .line 13
    .line 14
    return-object p1
.end method

.method public final T()Lt51/m1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final W()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final a0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b0()Lc71/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lg61/n;->O:Lg61/d1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c0()Lt51/g;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final d()Lt51/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg61/n;->H:Lt51/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lj71/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lg61/n;->K:Lg61/n$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnotations()Lu51/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lg61/n;->P:Lf61/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConstructors()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lg61/n;->L:Lg61/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lg61/b0;->q:Li71/g$f;

    .line 4
    .line 5
    invoke-virtual {v0}, Li71/g$f;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    return-object v0
.end method

.method public final getKind()Lt51/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lg61/n;->G:Lt51/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSealedSubclasses()Ljava/util/Collection;
    .locals 8

    .line 1
    iget-object v0, p0, Lg61/n;->H:Lt51/d0;

    .line 2
    .line 3
    sget-object v1, Lt51/d0;->v:Lt51/d0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_6

    .line 6
    .line 7
    sget-object v0, Lj71/h2;->u:Lj71/h2;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v2, v3, v1}, Lzg/f;->g0(Lj71/h2;ZLg61/f1;I)Lh61/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lg61/n;->C:Lz51/t;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v4, Lz51/b;->a:Lz51/b;

    .line 22
    .line 23
    iget-object v1, v1, Lz51/t;->a:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v4, "clazz"

    .line 29
    .line 30
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lz51/b;->a()Lz51/b$a;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lz51/b$a;->b:Ljava/lang/reflect/Method;

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    move-object v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v4, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v4, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>"

    .line 48
    .line 49
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v1, [Ljava/lang/Class;

    .line 53
    .line 54
    :goto_0
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v4, Ljava/util/ArrayList;

    .line 57
    .line 58
    array-length v5, v1

    .line 59
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    array-length v5, v1

    .line 63
    :goto_1
    if-ge v2, v5, :cond_1

    .line 64
    .line 65
    aget-object v6, v1, v2

    .line 66
    .line 67
    new-instance v7, Lz51/v;

    .line 68
    .line 69
    invoke-direct {v7, v6}, Lz51/v;-><init>(Ljava/lang/reflect/Type;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-static {}, Lkotlin/sequences/u;->emptySequence()Lkotlin/sequences/Sequence;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lj61/i;

    .line 109
    .line 110
    iget-object v5, p0, Lg61/n;->E:Lf61/j;

    .line 111
    .line 112
    iget-object v5, v5, Lf61/j;->e:Lh61/d;

    .line 113
    .line 114
    invoke-virtual {v5, v4, v0}, Lh61/d;->d(Lj61/r;Lh61/a;)Lj71/p0;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lj71/p0;->n0()Lj71/q1;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4}, Lj71/q1;->h()Lt51/j;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    instance-of v5, v4, Lt51/g;

    .line 127
    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    check-cast v4, Lt51/g;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    move-object v4, v3

    .line 134
    :goto_4
    if-eqz v4, :cond_3

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    new-instance v0, Lg61/p;

    .line 141
    .line 142
    invoke-direct {v0}, Lg61/p;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/util/Collection;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_6
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/util/Collection;

    .line 157
    .line 158
    return-object v0
.end method

.method public final getVisibility()Lt51/t;
    .locals 3

    .line 1
    sget-object v0, Lt51/s;->a:Lc61/y;

    .line 2
    .line 3
    iget-object v1, p0, Lg61/n;->I:Lt51/r1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lg61/n;->C:Lz51/t;

    .line 12
    .line 13
    iget-object v0, v0, Lz51/t;->a:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Lz51/t;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lz51/t;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v0, Lc61/z;->a:Lc61/y;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-static {v1}, Lzg/f;->j0(Lt51/r1;)Lt51/t;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final isData()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isFun()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isInner()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg61/n;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isValue()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lg61/n;->Q:Li71/g$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Li71/g$f;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l0()Lg61/b0;
    .locals 2

    .line 1
    invoke-super {p0}, Lw51/b;->x()Lc71/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.lazy.descriptors.LazyJavaClassMemberScope"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lg61/b0;

    .line 11
    .line 12
    return-object v0
.end method

.method public final o()Lt51/f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lz61/g;->h(Lt51/n;)Ls61/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final v()Lc71/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lg61/n;->N:Lc71/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic x()Lc71/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg61/n;->l0()Lg61/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
