.class public Ll30/a;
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
    .locals 3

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
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final h(IILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
