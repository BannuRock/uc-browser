.class public final Ljt0/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljt0/b;
.implements Ljt0/a;
.implements Ljt0/k;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/udrive/business/privacy/PrivacyBusiness;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/udrive/business/privacy/PrivacyBusiness;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljt0/h;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ljt0/h;->u:Lcom/uc/udrive/business/privacy/PrivacyBusiness;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljt0/h;->u:Lcom/uc/udrive/business/privacy/PrivacyBusiness;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-static {v0, p1, p2, v1}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->d(Lcom/uc/udrive/business/privacy/PrivacyBusiness;JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Ljt0/h;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljt0/h;->u:Lcom/uc/udrive/business/privacy/PrivacyBusiness;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->b(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Ljt0/h;->u:Lcom/uc/udrive/business/privacy/PrivacyBusiness;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->e(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget v0, p0, Ljt0/h;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljt0/h;->u:Lcom/uc/udrive/business/privacy/PrivacyBusiness;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->access$400(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Ljt0/h;->u:Lcom/uc/udrive/business/privacy/PrivacyBusiness;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->a(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)Ljt0/l;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->c(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljt0/h;->u:Lcom/uc/udrive/business/privacy/PrivacyBusiness;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->access$300(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)Lcom/uc/udrive/framework/Environment;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 8
    .line 9
    invoke-static {v1, v2}, Ltu0/b;->b(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;)Lcom/uc/udrive/framework/viewmodel/GlobalViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->c()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->a(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)Ljt0/l;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/uc/udrive/business/privacy/PrivacyBusiness;->c(Lcom/uc/udrive/business/privacy/PrivacyBusiness;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
