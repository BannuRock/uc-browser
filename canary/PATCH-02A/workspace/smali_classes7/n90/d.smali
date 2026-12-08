.class public abstract Ln90/d;
.super Ln90/b;
.source "ProGuard"


# instance fields
.field public u:Ln90/a;

.field public v:[Ln90/a;


# direct methods
.method public constructor <init>(Ln90/c;)V
    .locals 0
    .param p1    # Ln90/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Ln90/b;-><init>(Ln90/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln90/d;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Ln90/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln90/d;->u:Ln90/a;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ln90/a;->D(Ln90/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln90/d;->u:Ln90/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ln90/a;->W()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ln90/d;->u:Ln90/a;

    .line 10
    .line 11
    iget-object v1, p0, Ln90/d;->v:[Ln90/a;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    invoke-interface {v4, p0}, Ln90/a;->D(Ln90/d;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object v0, p0, Ln90/d;->v:[Ln90/a;

    .line 28
    .line 29
    return-void
.end method
