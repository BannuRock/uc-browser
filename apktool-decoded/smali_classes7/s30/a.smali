.class public Ls30/a;
.super Lk90/d;
.source "ProGuard"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq90/c;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lq90/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lk90/d;-><init>(Landroid/content/Context;Lq90/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)Ln90/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lk90/d;->x:Ljg0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljg0/a;->a(I)Ln90/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d()Landroid/util/SparseArray;
    .locals 4

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lh70/c;

    .line 7
    .line 8
    iget-object v2, p0, Lk90/d;->w:Lk90/b;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lh70/c;-><init>(Ln90/c;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lp50/c;->D:Lp50/c$a;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lp50/c;->E:Lp50/c;

    .line 23
    .line 24
    iget-object v1, v1, Lp50/c;->z:Lp50/a;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-boolean v1, v1, Lp50/a;->a:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lo50/b;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lo50/b;-><init>(Ln90/c;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v0
.end method

.method public final h(IILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
