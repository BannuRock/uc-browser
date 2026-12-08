.class public final Ltv0/p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lsv0/a;
.implements Lwu0/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/udrive/viewmodel/TaskInfoViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/udrive/viewmodel/TaskInfoViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltv0/p;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ltv0/p;->u:Lcom/uc/udrive/viewmodel/TaskInfoViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltv0/p;->u:Lcom/uc/udrive/viewmodel/TaskInfoViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->h(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public j(Lwu0/d;)V
    .locals 2

    .line 1
    iget v0, p0, Ltv0/p;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltv0/p;->u:Lcom/uc/udrive/viewmodel/TaskInfoViewModel;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    iget v1, p1, Lwu0/d;->a:I

    .line 11
    .line 12
    iget-object p1, p1, Lwu0/d;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/uc/udrive/viewmodel/a;->c(Landroidx/lifecycle/MutableLiveData;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Ltv0/p;->u:Lcom/uc/udrive/viewmodel/TaskInfoViewModel;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    iget v1, p1, Lwu0/d;->a:I

    .line 23
    .line 24
    iget-object p1, p1, Lwu0/d;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lcom/uc/udrive/viewmodel/a;->c(Landroidx/lifecycle/MutableLiveData;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public x(Lwu0/d;)V
    .locals 1

    .line 1
    iget v0, p0, Ltv0/p;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltv0/p;->u:Lcom/uc/udrive/viewmodel/TaskInfoViewModel;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    iget-object p1, p1, Lwu0/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/uc/udrive/viewmodel/a;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p1, Lwu0/d;->c:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    sput-object v0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->n:Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, p0, Ltv0/p;->u:Lcom/uc/udrive/viewmodel/TaskInfoViewModel;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/uc/udrive/viewmodel/a;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
