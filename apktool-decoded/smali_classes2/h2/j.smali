.class public final Lh2/j;
.super Lh2/e;
.source "ProGuard"


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lk31/x;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lh2/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkg/c;->a:Lkg/d;

    .line 5
    .line 6
    new-instance v1, Lg20/c;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2, p2, p3}, Lg20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string p2, "ucdrive"

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, v1}, Lkg/d;->o(Landroid/content/Context;Ljava/lang/String;Lg20/c;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lh2/j;->a:Landroid/view/View;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh2/j;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast v1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/j;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
