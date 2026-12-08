.class public final Lok0/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic n:Z

.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Lok0/l;


# direct methods
.method public constructor <init>(Lok0/l;ZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lok0/k;->w:Lok0/l;

    .line 5
    .line 6
    iput-boolean p2, p0, Lok0/k;->n:Z

    .line 7
    .line 8
    iput p3, p0, Lok0/k;->u:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lok0/k;->v:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lok0/k;->w:Lok0/l;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lok0/l;->A:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lok0/k;->n:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lok0/k;->u:I

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    invoke-virtual {p1}, Lok0/l;->c()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 26
    .line 27
    :cond_0
    iget-boolean v1, p0, Lok0/k;->v:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p1, Lok0/l;->u:Lcom/uc/browser/webwindow/WebWindow;

    .line 32
    .line 33
    :cond_1
    iget v1, p1, Lok0/l;->x:I

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p1, Lok0/l;->E:Lok0/j;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    :cond_2
    invoke-virtual {p1, v0}, Lok0/l;->i(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lok0/k;->w:Lok0/l;

    .line 3
    .line 4
    iput-boolean p1, v0, Lok0/l;->A:Z

    .line 5
    .line 6
    iget p1, v0, Lok0/l;->x:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, v0, Lok0/l;->E:Lok0/j;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lok0/l;->i(Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
