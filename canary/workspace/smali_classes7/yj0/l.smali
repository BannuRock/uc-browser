.class public Lyj0/l;
.super Lcom/uc/framework/ui/widget/dialog/q;
.source "ProGuard"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/ui/widget/dialog/q;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/uc/framework/ui/widget/dialog/q;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object p1

    sget-object v0, Lcom/uc/framework/ui/widget/dialog/o$a;->x:Lcom/uc/framework/ui/widget/dialog/o$a;

    invoke-virtual {p1, v0, p2}, Lcom/uc/framework/ui/widget/dialog/c;->n(Lcom/uc/framework/ui/widget/dialog/o$a;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    return-void
.end method
