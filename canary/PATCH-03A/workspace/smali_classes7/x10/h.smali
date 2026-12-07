.class public final synthetic Lx10/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/download/dialog/view/CommonRenameDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/download/dialog/view/CommonRenameDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx10/h;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lx10/h;->u:Lcom/uc/browser/download/dialog/view/CommonRenameDialog;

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
    iget p1, p0, Lx10/h;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lx10/h;->u:Lcom/uc/browser/download/dialog/view/CommonRenameDialog;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->I:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lx10/h;->u:Lcom/uc/browser/download/dialog/view/CommonRenameDialog;

    .line 21
    .line 22
    iget-boolean v0, p1, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->M:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->L:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/uc/browser/download/dialog/view/CommonRenameDialog;->f()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
