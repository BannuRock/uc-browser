.class public Lcom/uc/framework/ui/widget/dialog/j;
.super Lcom/uc/framework/ui/widget/dialog/q;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/framework/ui/widget/dialog/j$a;
    }
.end annotation


# instance fields
.field public final n:Lcom/uc/framework/ui/widget/dialog/j$a;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/uc/framework/ui/widget/dialog/q;-><init>(Landroid/content/Context;ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/j;->n:Lcom/uc/framework/ui/widget/dialog/j$a;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/uc/framework/ui/widget/dialog/j$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/uc/framework/ui/widget/dialog/j$a;-><init>(Lcom/uc/framework/ui/widget/dialog/j;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/uc/framework/ui/widget/dialog/j;->n:Lcom/uc/framework/ui/widget/dialog/j$a;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/j;->n:Lcom/uc/framework/ui/widget/dialog/j$a;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/uc/framework/ui/widget/dialog/c;->c(Lcom/uc/framework/ui/widget/dialog/v;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 24
    .line 25
    .line 26
    return-void
.end method
