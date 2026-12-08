.class public final Lzs0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lsu0/g;
.implements Law0/b;
.implements Law0/e;


# instance fields
.field public final synthetic n:Lzs0/t;


# direct methods
.method public synthetic constructor <init>(Lzs0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs0/g;->n:Lzs0/t;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lzs0/g;->n:Lzs0/t;

    .line 2
    .line 3
    iget-object v1, v0, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->d:Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lnt0/c;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lnt0/c;-><init>(Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lvv0/b;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 19
    .line 20
    invoke-static {v0}, Lbu0/f;->c(Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Lys0/a;->d(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzs0/g;->n:Lzs0/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzs0/t;->n()V

    .line 4
    .line 5
    .line 6
    const-string v0, "all"

    .line 7
    .line 8
    invoke-static {v0}, Lys0/a;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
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
    .locals 4

    .line 1
    iget-object p1, p0, Lzs0/g;->n:Lzs0/t;

    .line 2
    .line 3
    iget-object v0, p1, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->k(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->e:Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;->e:Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "udrive_share_invite_enable"

    .line 31
    .line 32
    .line 33
    const-string v3, "0"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lis0/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "1"

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v2, Ltv0/i;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Ltv0/i;-><init>(Lcom/uc/udrive/viewmodel/DriveInfoViewModel;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, v2, Lvv0/a;->c:Z

    .line 55
    .line 56
    invoke-virtual {v2}, Lvv0/b;->a()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iput-boolean v1, p1, Lzs0/t;->j:Z

    .line 60
    .line 61
    iget-object p1, p1, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 62
    .line 63
    invoke-static {p1}, Lbu0/f;->c(Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, v1}, Lys0/a;->d(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzs0/g;->n:Lzs0/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzs0/t;->a()V

    .line 4
    .line 5
    .line 6
    const-string v0, "cancel"

    .line 7
    .line 8
    invoke-static {v0}, Lys0/a;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzs0/g;->n:Lzs0/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzs0/t;->h()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "undo_all"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lys0/a;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
