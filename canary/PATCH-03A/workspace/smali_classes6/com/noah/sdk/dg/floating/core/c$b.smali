.class public Lcom/noah/sdk/dg/floating/core/c$b;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/core/c;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/noah/sdk/dg/floating/core/c;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/floating/core/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/noah/sdk/dg/floating/core/c;->l:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/noah/sdk/dg/floating/core/c;->a(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/noah/sdk/dg/floating/core/c;->j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/noah/sdk/dg/floating/core/c$b$a;

    .line 20
    .line 21
    invoke-direct {v1, p0, p0}, Lcom/noah/sdk/dg/floating/core/c$b$a;-><init>(Lcom/noah/sdk/dg/floating/core/c$b;Landroid/widget/FrameLayout;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/noah/sdk/dg/floating/core/c;->j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/noah/sdk/dg/floating/core/c;->j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, v0, Lcom/noah/sdk/dg/floating/core/c;->d:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/noah/sdk/dg/floating/core/c;->f:Lcom/noah/sdk/dg/floating/core/a;

    .line 45
    .line 46
    invoke-virtual {v1, p0, v0}, Lcom/noah/sdk/dg/floating/core/a;->a(Landroid/view/ViewGroup;Lcom/noah/sdk/dg/floating/core/c;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/core/c;->f:Lcom/noah/sdk/dg/floating/core/a;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/floating/core/a;->a(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/noah/sdk/dg/floating/core/c;->h:Lcom/noah/sdk/dg/floating/core/g;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v1, v0}, Lcom/noah/sdk/dg/floating/core/g;->c(Lcom/noah/sdk/dg/floating/core/c;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/core/c;->j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/noah/sdk/dg/floating/core/c;->j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/noah/sdk/dg/floating/core/c;->j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, v0, Lcom/noah/sdk/dg/floating/core/c;->d:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/noah/sdk/dg/floating/core/c;->h:Lcom/noah/sdk/dg/floating/core/g;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v2, v0}, Lcom/noah/sdk/dg/floating/core/g;->b(Lcom/noah/sdk/dg/floating/core/c;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/core/c;->f:Lcom/noah/sdk/dg/floating/core/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/a;->b()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/noah/sdk/dg/floating/core/c;->b:Landroid/app/Activity;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/noah/sdk/dg/floating/core/d;->b()Lcom/noah/sdk/dg/floating/core/d;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/noah/sdk/dg/floating/core/d;->b(Lcom/noah/sdk/dg/floating/core/c;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/c;->b()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/core/c$b;->c:Lcom/noah/sdk/dg/floating/core/c;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/noah/sdk/dg/floating/core/c;->b:Landroid/app/Activity;

    .line 76
    .line 77
    :cond_2
    return-void
.end method
