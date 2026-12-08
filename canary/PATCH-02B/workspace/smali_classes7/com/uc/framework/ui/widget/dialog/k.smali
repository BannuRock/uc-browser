.class public Lcom/uc/framework/ui/widget/dialog/k;
.super Lcom/uc/framework/ui/widget/dialog/q;
.source "ProGuard"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/ui/widget/dialog/q;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object p1

    sget-object v0, Lcom/uc/framework/ui/widget/dialog/o$a;->v:Lcom/uc/framework/ui/widget/dialog/o$a;

    invoke-virtual {p1, v0}, Lcom/uc/framework/ui/widget/dialog/c;->m(Lcom/uc/framework/ui/widget/dialog/o$a;)Lcom/uc/framework/ui/widget/dialog/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/uc/framework/ui/widget/dialog/q;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/uc/framework/ui/widget/dialog/c;->r(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 5
    invoke-direct {p0, p1}, Lcom/uc/framework/ui/widget/dialog/q;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object p1

    sget-object v0, Lcom/uc/framework/ui/widget/dialog/o$a;->v:Lcom/uc/framework/ui/widget/dialog/o$a;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2}, Lcom/uc/framework/ui/widget/dialog/c;->q(Lcom/uc/framework/ui/widget/dialog/o$a;Ljava/lang/CharSequence;Z)Lcom/uc/framework/ui/widget/dialog/c;

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/uc/framework/ui/widget/dialog/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/uc/framework/ui/widget/dialog/k;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x11

    .line 7
    .line 8
    invoke-virtual {v0, p1, p0}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/uc/framework/ui/widget/dialog/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/uc/framework/ui/widget/dialog/k;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x11

    .line 7
    .line 8
    invoke-virtual {v0, p2, p0}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
