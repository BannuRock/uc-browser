.class public final Lkq/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lkq/g;


# direct methods
.method public constructor <init>(Lkq/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq/c;->n:Lkq/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkq/c;->n:Lkq/g;

    .line 2
    .line 3
    iget-object v0, p1, Lkq/g;->d:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v1, Lcom/uc/framework/ui/widget/dialog/k;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/uc/framework/ui/widget/dialog/k;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xba

    .line 11
    .line 12
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Lcom/uc/framework/ui/widget/dialog/q;->setDialogTitle(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lkq/g;->h:Lkq/g$a;

    .line 20
    .line 21
    sget-object v2, Lkq/g$a;->u:Lkq/g$a;

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    const/16 v0, 0xc2

    .line 26
    .line 27
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v0, 0xbc

    .line 36
    .line 37
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 42
    .line 43
    .line 44
    :goto_0
    const/16 v0, 0xbe

    .line 45
    .line 46
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Lcom/uc/framework/ui/widget/dialog/c;->g0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v2, 0x7ffe6002

    .line 60
    .line 61
    .line 62
    iput v2, v0, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 63
    .line 64
    new-instance v0, Lal/g;

    .line 65
    .line 66
    const/16 v2, 0x14

    .line 67
    .line 68
    invoke-direct {v0, p1, v2}, Lal/g;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 75
    .line 76
    .line 77
    return-void
.end method
