.class public abstract Lt50/a;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# instance fields
.field public final n:Ll70/d;

.field public final u:Ll70/x;

.field public final v:Ll70/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt50/a;->Y()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ll70/d;

    .line 8
    .line 9
    invoke-virtual {p0}, Lt50/a;->p()Ll70/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lt50/a;->A()Lh90/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p1, p0, v0, v1}, Ll70/d;-><init>(Lt50/a;Ll70/a;Lh90/a;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lt50/a;->n:Ll70/d;

    .line 21
    .line 22
    new-instance v2, Ll70/x;

    .line 23
    .line 24
    invoke-virtual {p0}, Lt50/a;->Q()Ll70/u;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p0}, Lt50/a;->J()Landroid/widget/FrameLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p0}, Lt50/a;->L()Lj50/y;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {p0}, Lt50/a;->M()Ll70/c0;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    instance-of v8, p0, Lk80/j;

    .line 41
    .line 42
    move-object v3, p0

    .line 43
    invoke-direct/range {v2 .. v8}, Ll70/x;-><init>(Lt50/a;Ll70/u;Landroid/widget/FrameLayout;Lj50/y;Ll70/c0;Z)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v3, Lt50/a;->u:Ll70/x;

    .line 47
    .line 48
    new-instance p1, Ll70/r;

    .line 49
    .line 50
    invoke-virtual {p0}, Lt50/a;->n()Ll70/p;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p1, v0}, Ll70/r;-><init>(Ll70/p;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v3, Lt50/a;->v:Ll70/r;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public A()Lh90/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract F()Lb50/g;
.end method

.method public abstract J()Landroid/widget/FrameLayout;
.end method

.method public abstract L()Lj50/y;
.end method

.method public abstract M()Ll70/c0;
.end method

.method public abstract Q()Ll70/u;
.end method

.method public abstract U()V
.end method

.method public abstract V()V
.end method

.method public Y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt50/a;->n:Ll70/d;

    .line 2
    .line 3
    iget-boolean v0, v0, Ll70/d;->y:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lt50/a;->v:Ll70/r;

    .line 8
    .line 9
    invoke-virtual {v0}, Ll70/r;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt50/a;->u:Ll70/x;

    .line 2
    .line 3
    iget-boolean v0, v0, Ll70/x;->z:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lt50/a;->n:Ll70/d;

    .line 9
    .line 10
    iget-boolean v1, v0, Ll70/d;->y:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iput-boolean v2, v0, Ll70/d;->y:Z

    .line 16
    .line 17
    iget-object v1, v0, Ll70/d;->v:Lt50/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lt50/a;->U()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Ll70/d;->u:Lb50/g;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    iget-object v0, p0, Lt50/a;->v:Ll70/r;

    .line 33
    .line 34
    invoke-virtual {v0}, Ll70/r;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :goto_0
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_2
    return v2
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt50/a;->n:Ll70/d;

    .line 2
    .line 3
    iget-boolean v1, v0, Ll70/d;->y:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lt50/a;->V()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lt50/a;->F()Lb50/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lt50/a;->F()Lb50/g;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Ll70/d;->u:Lb50/g;

    .line 21
    .line 22
    invoke-virtual {p0}, Lt50/a;->F()Lb50/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public abstract n()Ll70/p;
.end method

.method public abstract p()Ll70/a;
.end method
