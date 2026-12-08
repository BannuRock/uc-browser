.class public final Lss0/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Law0/b;
.implements Law0/e;


# instance fields
.field public final synthetic n:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lss0/m;->n:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lss0/m;->n:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->K:Lcom/uc/udrive/business/viewmodel/file/FileCategoryViewModel;

    .line 4
    .line 5
    iget v2, v0, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->C:I

    .line 6
    .line 7
    iget v3, v1, Lcom/uc/udrive/business/viewmodel/file/FileCategoryViewModel;->d:I

    .line 8
    .line 9
    sget v4, Lhs0/q;->c:I

    .line 10
    .line 11
    if-ne v3, v4, :cond_1

    .line 12
    .line 13
    iget-object v3, v1, Lcom/uc/udrive/business/viewmodel/file/FileCategoryViewModel;->b:Lcom/uc/udrive/business/viewmodel/sub/DriveFileListViewModel;

    .line 14
    .line 15
    iget-wide v4, v1, Lcom/uc/udrive/business/viewmodel/file/FileCategoryViewModel;->e:J

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    cmp-long v1, v4, v6

    .line 23
    .line 24
    if-gtz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lzt0/e;

    .line 28
    .line 29
    invoke-direct {v1, v3, v4, v5, v2}, Lzt0/e;-><init>(Lcom/uc/udrive/business/viewmodel/sub/DriveFileListViewModel;JI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lvv0/b;->a()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, v1, Lcom/uc/udrive/business/viewmodel/file/FileCategoryViewModel;->b:Lcom/uc/udrive/business/viewmodel/sub/DriveFileListViewModel;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v3, Ltv0/s;

    .line 42
    .line 43
    invoke-direct {v3, v1, v2}, Ltv0/s;-><init>(Lcom/uc/udrive/business/viewmodel/sub/DriveFileListViewModel;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lvv0/b;->a()V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v0, v1}, Lrs0/a;->h(IZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public h(Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lss0/m;->n:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListPage;->S(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1, v0}, Lrs0/a;->h(IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
