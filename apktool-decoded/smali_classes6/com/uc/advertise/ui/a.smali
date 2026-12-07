.class public final synthetic Lcom/uc/advertise/ui/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/advertise/ui/c;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/advertise/ui/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/advertise/ui/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/ui/a;->u:Lcom/uc/advertise/ui/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/uc/advertise/ui/a;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/advertise/ui/a;->u:Lcom/uc/advertise/ui/c;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/uc/advertise/ui/c;->v:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, v0, Lcom/uc/advertise/ui/c;->u:Lcom/uc/advertise/ui/b;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/uc/advertise/ui/b;->a(Landroid/content/DialogInterface;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
