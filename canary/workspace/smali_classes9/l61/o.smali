.class public final Ll61/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ll61/f0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:Ll61/p;

.field public final synthetic c:Ls61/g;

.field public final synthetic d:Ll61/p$a;


# direct methods
.method public constructor <init>(Ll61/p;Ls61/g;Ll61/p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll61/o;->b:Ll61/p;

    .line 5
    .line 6
    iput-object p2, p0, Ll61/o;->c:Ls61/g;

    .line 7
    .line 8
    iput-object p3, p0, Ll61/o;->d:Ll61/p$a;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ll61/o;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll61/o;->c:Ls61/g;

    .line 2
    .line 3
    iget-object v1, p0, Ll61/o;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Ll61/o;->d:Ll61/p$a;

    .line 6
    .line 7
    invoke-virtual {v2, v1, v0}, Ll61/p$a;->g(Ljava/util/ArrayList;Ls61/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll61/o;->b:Ll61/p;

    .line 2
    .line 3
    iget-object v1, p0, Ll61/o;->c:Ls61/g;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Ll61/p;->w(Ll61/p;Ls61/g;Ljava/lang/Object;)Lx61/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Ll61/o;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Lx61/f;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx61/t;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lx61/t;-><init>(Lx61/f;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ll61/o;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Ls61/b;Ls61/g;)V
    .locals 1

    .line 1
    const-string v0, "enumClassId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enumEntryName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lx61/k;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lx61/k;-><init>(Ls61/b;Ls61/g;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ll61/o;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Ls61/b;)Ll61/e0;
    .locals 3

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "NO_SOURCE"

    .line 12
    .line 13
    sget-object v2, Lt51/c1;->a:Lt51/b1;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ll61/o;->b:Ll61/p;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2, v0}, Ll61/p;->r(Ls61/b;Lt51/c1;Ljava/util/List;)Ll61/q;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ll61/n;

    .line 28
    .line 29
    invoke-direct {v1, p1, p0, v0}, Ll61/n;-><init>(Ll61/q;Ll61/o;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
