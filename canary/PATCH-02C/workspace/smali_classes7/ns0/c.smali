.class public final Lns0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Law0/b;
.implements Lsu0/c;


# instance fields
.field public final synthetic n:Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lns0/c;->n:Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lns0/c;->n:Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->G:Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->x:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->w:Ljava/util/List;

    .line 13
    .line 14
    check-cast v2, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/uc/ui/widget/pullto/adapter/AbsFooterHeaderAdapter;->h(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, v0, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->w:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->t()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public h(Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    sget v0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->J:I

    .line 2
    .line 3
    iget-object v0, p0, Lns0/c;->n:Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/udrive/framework/ui/BasePage;->x()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lns0/c;->n:Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->F:Lcom/uc/udrive/viewmodel/CloudFileInfoViewModel;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/uc/udrive/viewmodel/CloudFileInfoViewModel;->a:Lev0/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lb3/b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v2, p1}, Lb3/b;-><init>(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lfv0/s;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lfv0/s;->a(Lwu0/a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    sget v0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->J:I

    .line 2
    .line 3
    iget-object v0, p0, Lns0/c;->n:Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->E(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lns0/c;->n:Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->G:Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->x:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/uc/ui/widget/pullto/adapter/AbsFooterHeaderAdapter;->h(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, v0, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->w:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->t()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    sget v0, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->J:I

    .line 2
    .line 3
    iget-object v0, p0, Lns0/c;->n:Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->E(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
