.class public final Lfj0/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/ui/widget/dialog/y;
.implements Lcom/uc/framework/ui/widget/dialog/w;


# instance fields
.field public final synthetic n:Lgj0/k;


# direct methods
.method public synthetic constructor <init>(Lgj0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfj0/j;->n:Lgj0/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 1

    .line 1
    const p1, 0x7ffe6001

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfj0/j;->n:Lgj0/k;

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/uc/framework/permission/dialog/IPermDialogListener$DialogEvent;->n:Lcom/uc/framework/permission/dialog/IPermDialogListener$DialogEvent;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lfj0/i;->onEventDispatch(Lcom/uc/framework/permission/dialog/IPermDialogListener$DialogEvent;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const p1, 0x7ffe6002

    .line 15
    .line 16
    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/uc/framework/permission/dialog/IPermDialogListener$DialogEvent;->u:Lcom/uc/framework/permission/dialog/IPermDialogListener$DialogEvent;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lfj0/i;->onEventDispatch(Lcom/uc/framework/permission/dialog/IPermDialogListener$DialogEvent;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public d(Lcom/uc/framework/ui/widget/dialog/c;Landroid/view/KeyEvent;)V
    .locals 1

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lfj0/j;->n:Lgj0/k;

    .line 16
    .line 17
    sget-object p2, Lcom/uc/framework/permission/dialog/IPermDialogListener$DialogEvent;->v:Lcom/uc/framework/permission/dialog/IPermDialogListener$DialogEvent;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lfj0/i;->onEventDispatch(Lcom/uc/framework/permission/dialog/IPermDialogListener$DialogEvent;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
