.class public Lj71/y;
.super Lj71/b2;
.source "ProGuard"


# instance fields
.field public final b:Lj71/b2;


# direct methods
.method public constructor <init>(Lj71/b2;)V
    .locals 1
    .param p1    # Lj71/b2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "substitution"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lj71/b2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj71/y;->b:Lj71/b2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj71/y;->b:Lj71/b2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj71/b2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj71/y;->b:Lj71/b2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj71/b2;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Lu51/j;)Lu51/j;
    .locals 1

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj71/y;->b:Lj71/b2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lj71/b2;->d(Lu51/j;)Lu51/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public e(Lj71/p0;)Lj71/x1;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj71/y;->b:Lj71/b2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lj71/b2;->e(Lj71/p0;)Lj71/x1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj71/y;->b:Lj71/b2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj71/b2;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g(Lj71/l2;Lj71/p0;)Lj71/p0;
    .locals 1

    .line 1
    const-string v0, "topLevelType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "position"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj71/y;->b:Lj71/b2;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lj71/b2;->g(Lj71/l2;Lj71/p0;)Lj71/p0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
