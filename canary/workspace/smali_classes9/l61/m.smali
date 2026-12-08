.class public final Ll61/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ll61/e0;


# instance fields
.field public final synthetic a:Ll61/q;

.field public final synthetic b:Ll61/q;

.field public final synthetic c:Ll61/p$a;

.field public final synthetic d:Ls61/g;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll61/q;Ll61/p$a;Ls61/g;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll61/m;->b:Ll61/q;

    .line 5
    .line 6
    iput-object p2, p0, Ll61/m;->c:Ll61/p$a;

    .line 7
    .line 8
    iput-object p3, p0, Ll61/m;->d:Ls61/g;

    .line 9
    .line 10
    iput-object p4, p0, Ll61/m;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p1, p0, Ll61/m;->a:Ll61/q;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll61/m;->b:Ll61/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll61/q;->a()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx61/a;

    .line 7
    .line 8
    iget-object v1, p0, Ll61/m;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lu51/c;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lx61/a;-><init>(Lu51/c;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ll61/m;->c:Ll61/p$a;

    .line 20
    .line 21
    iget-object v2, p0, Ll61/m;->d:Ls61/g;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Ll61/p$a;->h(Ls61/g;Lx61/g;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Ls61/g;Lx61/f;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll61/m;->a:Ll61/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ll61/p$a;->b(Ls61/g;Lx61/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ls61/g;Ls61/b;Ls61/g;)V
    .locals 1

    .line 1
    const-string v0, "enumClassId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enumEntryName"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ll61/m;->a:Ll61/q;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Ll61/p$a;->c(Ls61/g;Ls61/b;Ls61/g;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Ls61/g;)Ll61/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll61/m;->a:Ll61/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll61/p$a;->d(Ls61/g;)Ll61/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Ls61/g;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll61/m;->a:Ll61/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ll61/p$a;->e(Ls61/g;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ls61/b;Ls61/g;)Ll61/e0;
    .locals 1

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll61/m;->a:Ll61/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ll61/p$a;->f(Ls61/b;Ls61/g;)Ll61/e0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
