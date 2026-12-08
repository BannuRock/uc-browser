.class public Ltk0/d;
.super Lsk0/g;
.source "ProGuard"


# instance fields
.field public d:Lqx/c;


# direct methods
.method public constructor <init>(Lxk0/a;Lwk0/b;)V
    .locals 1
    .param p1    # Lxk0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwk0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lsk0/g;-><init>(Landroid/view/View;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ltk0/d;->d:Lqx/c;

    if-eqz p1, :cond_0

    .line 3
    new-instance p2, Lt50/e;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lt50/e;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lqx/c;->u:Ljava/lang/Object;

    check-cast p1, Ltd0/p;

    .line 4
    iget-object p1, p1, Lsk0/a;->a:Lcom/uc/framework/ui/widget/toolbar2/ToolBar;

    invoke-static {p1, p2}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lsk0/g;->a:Landroid/view/View;

    check-cast p1, Lxk0/a;

    iget-object p2, p0, Lsk0/g;->b:Ljava/lang/Object;

    check-cast p2, Lwk0/b;

    invoke-virtual {p1, p2}, Lxk0/a;->a(Lwk0/b;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lsk0/g;->b:Ljava/lang/Object;

    check-cast p1, Lwk0/b;

    .line 7
    iget p2, p1, Lwk0/b;->F:I

    if-lez p2, :cond_1

    .line 8
    iget p1, p1, Lwk0/b;->G:I

    if-lez p1, :cond_1

    .line 9
    iget-object v0, p0, Lsk0/g;->a:Landroid/view/View;

    check-cast v0, Lxk0/a;

    invoke-virtual {v0, p2, p1}, Lxk0/a;->c(II)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lxk0/a;Lwk0/b;Z)V
    .locals 0
    .param p1    # Lxk0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwk0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2}, Ltk0/d;-><init>(Lxk0/a;Lwk0/b;)V

    if-eqz p3, :cond_0

    .line 11
    invoke-virtual {p2}, Lwk0/b;->i()Lwk0/b;

    move-result-object p1

    iput-object p1, p0, Lsk0/g;->c:Lwk0/b;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsk0/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwk0/b;

    .line 4
    .line 5
    iget v0, v0, Lwk0/b;->n:I

    .line 6
    .line 7
    return v0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltk0/d;->d:Lqx/c;

    .line 2
    .line 3
    iget-object v1, p0, Lsk0/g;->a:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v1, Lxk0/a;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lt50/e;

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-direct {v2, v1, v3}, Lt50/e;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lqx/c;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ltd0/p;

    .line 21
    .line 22
    iget-object v0, v0, Lsk0/a;->a:Lcom/uc/framework/ui/widget/toolbar2/ToolBar;

    .line 23
    .line 24
    invoke-static {v0, v2}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    check-cast v1, Lxk0/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lxk0/a;->b()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltk0/d;->d:Lqx/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lt50/e;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, p0, v2}, Lt50/e;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lqx/c;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ltd0/p;

    .line 14
    .line 15
    iget-object v0, v0, Lsk0/a;->a:Lcom/uc/framework/ui/widget/toolbar2/ToolBar;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lsk0/g;->a:Landroid/view/View;

    .line 22
    .line 23
    check-cast v0, Lxk0/a;

    .line 24
    .line 25
    iget-object v1, p0, Lsk0/g;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lwk0/b;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lxk0/a;->a(Lwk0/b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsk0/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwk0/b;

    .line 4
    .line 5
    iput-boolean p1, v0, Lwk0/b;->K:Z

    .line 6
    .line 7
    iget-object v0, p0, Lsk0/g;->a:Landroid/view/View;

    .line 8
    .line 9
    check-cast v0, Lxk0/a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lxk0/a;->d(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsk0/g;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lxk0/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxk0/a;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
