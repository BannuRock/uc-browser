.class public final Lau0/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic n:Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lau0/h;->n:Lcom/uc/udrive/business/viewmodel/task/TransferTaskInfoViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/uc/udrive/viewmodel/a;

    .line 2
    .line 3
    new-instance v0, Lau0/a;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {v0, p0, v1}, Lau0/a;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Ltv0/n;->n:Lcom/uc/udrive/viewmodel/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ltv0/n;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
