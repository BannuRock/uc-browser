.class public final Lss0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lou0/a;
.implements Lsu0/c;


# instance fields
.field public final synthetic n:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lss0/a;->n:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lss0/a;->n:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->H:Lsu0/d;

    .line 4
    .line 5
    iget-boolean v1, v1, Lsu0/d;->c:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x4

    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->O(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    return v2
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lss0/a;->n:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->F()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "all"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lrs0/a;->c(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    sget v0, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->J:I

    .line 2
    .line 3
    iget-object v0, p0, Lss0/a;->n:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/udrive/framework/ui/BasePage;->x()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lss0/a;->n:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->O(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "cancel"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lrs0/a;->c(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lss0/a;->n:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->E()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "undo_all"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lrs0/a;->c(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public t()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lss0/a;->n:Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->O(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/uc/udrive/business/filecategory/ui/FileCategoryListBasePage;->I()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "drive.%s.ru.0"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lrs0/a;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v1, "event_id"

    .line 21
    .line 22
    const-string v2, "2101"

    .line 23
    .line 24
    const-string v3, "ev_ct"

    .line 25
    .line 26
    const-string/jumbo v4, "ucdrive"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4, v1, v2}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "spm"

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "arg1"

    .line 39
    .line 40
    const-string v2, "edit"

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    new-array v0, v0, [Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "nbusi"

    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
