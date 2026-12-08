.class public Lok0/c;
.super Lok0/b;
.source "ProGuard"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lok0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lok0/b;-><init>(Landroid/content/Context;Lok0/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()Lcom/uc/framework/ui/widget/titlebar/BackActionButton;
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->e()V

    .line 11
    .line 12
    .line 13
    const-string v1, "default_gray"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
