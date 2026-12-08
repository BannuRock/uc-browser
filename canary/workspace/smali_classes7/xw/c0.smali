.class public final Lxw/c0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lxw/d0$a;


# direct methods
.method public constructor <init>(Lxw/d0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw/c0;->n:Lxw/d0$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lxw/c0;->n:Lxw/d0$a;

    .line 2
    .line 3
    iget-object v0, p1, Lxw/d0$a;->H:Lcom/uc/framework/ui/widget/dialog/y;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lxw/d0$a;->T:Lxw/d0;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v1, Lxw/d0;->x:I

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lcom/uc/framework/ui/widget/dialog/y;->A(Lcom/uc/framework/ui/widget/dialog/c;I)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string p1, "_d_click_f"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/uc/browser/statis/s;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
