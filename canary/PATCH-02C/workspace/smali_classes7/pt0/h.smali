.class public final Lpt0/h;
.super Ltv0/n;
.source "ProGuard"


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/business/group/MyGroupHome;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpt0/h;->u:I

    iput-object p1, p0, Lpt0/h;->v:Ljava/lang/Object;

    iput-object p2, p0, Lpt0/h;->w:Ljava/lang/Object;

    .line 1
    invoke-direct {p0}, Ltv0/n;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpt0/i;Lpt0/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpt0/h;->u:I

    .line 2
    iput-object p1, p0, Lpt0/h;->w:Ljava/lang/Object;

    iput-object p2, p0, Lpt0/h;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ltv0/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lpt0/h;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "stateMsg"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lpt0/h;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Landroid/content/Context;

    .line 14
    .line 15
    sget-object v0, Lbu0/c;->a:Lbu0/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lbu0/b;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p2, p1}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object p2, p0, Lpt0/h;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Lpt0/i;

    .line 32
    .line 33
    iget-object v0, p2, Lpt0/i;->w:Lpt0/k;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Lpt0/k;->c:Z

    .line 37
    .line 38
    sget-object v2, Lbu0/b$a;->H:Lbu0/b$a;

    .line 39
    .line 40
    iget v2, v2, Lbu0/b$a;->errorCode:I

    .line 41
    .line 42
    if-eq p1, v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Lbu0/b$a;->G:Lbu0/b$a;

    .line 45
    .line 46
    iget v2, v2, Lbu0/b$a;->errorCode:I

    .line 47
    .line 48
    if-eq p1, v2, :cond_1

    .line 49
    .line 50
    sget-object v2, Lbu0/b$a;->J:Lbu0/b$a;

    .line 51
    .line 52
    iget v2, v2, Lbu0/b$a;->errorCode:I

    .line 53
    .line 54
    if-ne p1, v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget p1, Lhs0/h;->udrive_share_verify_link_fail_tips:I

    .line 58
    .line 59
    invoke-static {p1}, Lis0/i;->f(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, v0, Lpt0/k;->e:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v0, p1}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    iget-object p1, p2, Lpt0/i;->n:Ljava/lang/String;

    .line 70
    .line 71
    const-string v2, ""

    .line 72
    .line 73
    iget-object v3, p2, Lpt0/i;->u:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, p1, v2, v3, v1}, Lpt0/k;->a(Lpt0/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object p1, p2, Lpt0/i;->v:Landroidx/lifecycle/LiveData;

    .line 79
    .line 80
    iget-object p2, p0, Lpt0/h;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Lpt0/i;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lpt0/h;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lpt0/h;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/uc/udrive/business/group/MyGroupHome;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/uc/udrive/business/group/MyGroupHome;->C:Lcom/uc/udrive/databinding/UdriveGroupHomePageBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/uc/udrive/databinding/UdriveGroupHomePageBinding;->x:Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-boolean v1, v0, Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;->y:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;->k(ILcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper$a;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/uc/udrive/business/group/MyGroupHome;->H:Lcom/uc/udrive/business/group/GroupRecommendDialog;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p1, Lcom/uc/udrive/business/group/MyGroupHome;->H:Lcom/uc/udrive/business/group/GroupRecommendDialog;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p1, Lcom/uc/udrive/business/group/MyGroupHome;->J:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x1

    .line 53
    if-ne v0, v1, :cond_3

    .line 54
    .line 55
    sget v0, Ldu0/b;->R:I

    .line 56
    .line 57
    iget-object p1, p1, Lcom/uc/udrive/business/group/MyGroupHome;->J:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {v0, v2, v1, p1}, Lhu0/a;->b(IIILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :pswitch_0
    move-object v7, p1

    .line 73
    check-cast v7, Lcom/uc/udrive/model/entity/ShareVerifyEntity;

    .line 74
    .line 75
    iget-object p1, p0, Lpt0/h;->w:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lpt0/i;

    .line 78
    .line 79
    iget-object v5, p1, Lpt0/i;->w:Lpt0/k;

    .line 80
    .line 81
    iget-object v8, p1, Lpt0/i;->u:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, p1, Lpt0/i;->n:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-boolean v0, v5, Lpt0/k;->c:Z

    .line 87
    .line 88
    iget-object v0, v7, Lcom/uc/udrive/model/entity/ShareVerifyEntity;->share_token:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v0, v5, Lpt0/k;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v7, Lcom/uc/udrive/model/entity/ShareVerifyEntity;->share_key:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object v0, v5, Lpt0/k;->f:Lot0/a;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object v1, v7, Lcom/uc/udrive/model/entity/ShareVerifyEntity;->share_token:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, v7, Lcom/uc/udrive/model/entity/ShareVerifyEntity;->share_key:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v3, Lan0/e;

    .line 110
    .line 111
    const/16 v4, 0x11

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    invoke-direct/range {v3 .. v9}, Lan0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v6, v1, v2, v3}, Lot0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lot0/b;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iget-object v0, v7, Lcom/uc/udrive/model/entity/ShareVerifyEntity;->first_file_name:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-static {v5, v6, v0, v8, v1}, Lpt0/k;->a(Lpt0/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    :goto_1
    iget-object p1, p1, Lpt0/i;->v:Landroidx/lifecycle/LiveData;

    .line 128
    .line 129
    iget-object v0, p0, Lpt0/h;->v:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lpt0/i;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 2

    .line 1
    iget v0, p0, Lpt0/h;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lpt0/h;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/uc/udrive/business/group/MyGroupHome;

    .line 10
    .line 11
    sget v1, Lcom/uc/udrive/business/group/MyGroupHome;->O:I

    .line 12
    .line 13
    iget-object v1, v0, Lcom/uc/udrive/business/group/MyGroupHome;->G:Lku0/e;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lcom/uc/udrive/business/group/MyGroupHome;->G:Lku0/e;

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
