.class public final Ll71/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lt51/f0;


# static fields
.field public static final n:Ll71/e;

.field public static final u:Ls61/g;

.field public static final v:Ljava/util/List;

.field public static final w:Ljava/util/List;

.field public static final x:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll71/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ll71/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll71/e;->n:Ll71/e;

    .line 7
    .line 8
    sget-object v0, Ll71/b;->v:Ll71/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll71/b;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ls61/g;->h(Ljava/lang/String;)Ls61/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "special(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ll71/e;->u:Ls61/g;

    .line 24
    .line 25
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ll71/e;->v:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ll71/e;->w:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/c1;->emptySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    sget-object v0, Ll71/d;->n:Ll71/d;

    .line 41
    .line 42
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Ll71/e;->x:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final E()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ll71/e;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K(Lt51/p;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p2, "visitor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final a()Lt51/n;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c()Lt51/n;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final e0(Ls61/c;)Lt51/q0;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Should not be called!"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final f(Ls61/c;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/Collection;

    .line 16
    .line 17
    return-object p1
.end method

.method public final g()Lq51/j;
    .locals 1

    .line 1
    sget-object v0, Ll71/e;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq51/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getAnnotations()Lu51/j;
    .locals 1

    .line 1
    sget-object v0, Lu51/j;->X8:Lu51/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lu51/i;->b:Lu51/h;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getName()Ls61/g;
    .locals 1

    .line 1
    sget-object v0, Ll71/e;->u:Ls61/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0(Lt51/f0;)Z
    .locals 1

    .line 1
    const-string v0, "targetModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final r(Lt51/e0;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "capability"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method
