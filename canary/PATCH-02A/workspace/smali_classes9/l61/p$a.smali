.class public abstract Ll61/p$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ll61/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll61/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ll61/p;


# direct methods
.method public constructor <init>(Ll61/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll61/p$a;->a:Ll61/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    new-instance v0, Lx61/t;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lx61/t;-><init>(Lx61/f;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Ll61/p$a;->h(Ls61/g;Lx61/g;)V

    .line 12
    .line 13
    .line 14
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
    new-instance v0, Lx61/k;

    .line 12
    .line 13
    invoke-direct {v0, p2, p3}, Lx61/k;-><init>(Ls61/b;Ls61/g;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Ll61/p$a;->h(Ls61/g;Lx61/g;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Ls61/g;)Ll61/f0;
    .locals 2

    .line 1
    new-instance v0, Ll61/o;

    .line 2
    .line 3
    iget-object v1, p0, Ll61/p$a;->a:Ll61/p;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p0}, Ll61/o;-><init>(Ll61/p;Ls61/g;Ll61/p$a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Ls61/g;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll61/p$a;->a:Ll61/p;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ll61/p;->w(Ll61/p;Ls61/g;Ljava/lang/Object;)Lx61/g;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Ll61/p$a;->h(Ls61/g;Lx61/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Ls61/b;Ls61/g;)Ll61/e0;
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
    iget-object v1, p0, Ll61/p$a;->a:Ll61/p;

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
    new-instance v1, Ll61/m;

    .line 28
    .line 29
    invoke-direct {v1, p1, p0, p2, v0}, Ll61/m;-><init>(Ll61/q;Ll61/p$a;Ls61/g;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public abstract g(Ljava/util/ArrayList;Ls61/g;)V
.end method

.method public abstract h(Ls61/g;Lx61/g;)V
.end method
