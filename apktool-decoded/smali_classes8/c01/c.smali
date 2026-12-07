.class public final Lc01/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/e;
.implements Lc01/f;


# instance fields
.field public final n:Lc01/e;

.field public final u:Ljava/util/ArrayList;

.field public final v:Landroidx/core/view/inputmethod/a;


# direct methods
.method public constructor <init>(Lc01/e;)V
    .locals 1
    .param p1    # Lc01/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "baseContext"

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
    iput-object p1, p0, Lc01/c;->n:Lc01/e;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lc01/c;->u:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Landroidx/core/view/inputmethod/a;

    .line 19
    .line 20
    const/16 v0, 0xd

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lc01/c;->v:Landroidx/core/view/inputmethod/a;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final h()La01/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lc01/c;->n:Lc01/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lc01/e;->h()La01/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()Lc01/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lc01/c;->n:Lc01/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lzz0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lc01/c;->v:Landroidx/core/view/inputmethod/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc01/c;->n:Lc01/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lc01/e;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
