.class public final Lx10/w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic u:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

.field public final synthetic v:Landroid/app/Activity;

.field public final synthetic w:I

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;Landroid/app/Activity;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx10/w;->n:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lx10/w;->u:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 4
    .line 5
    iput-object p3, p0, Lx10/w;->v:Landroid/app/Activity;

    .line 6
    .line 7
    iput p4, p0, Lx10/w;->w:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lx10/w;->x:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lx10/w;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lx10/u;->d:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 7
    .line 8
    iget-object v0, p0, Lx10/w;->u:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lx10/u;->a:Lx10/u;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lx10/w;->v:Landroid/app/Activity;

    .line 28
    .line 29
    iget v1, p0, Lx10/w;->w:I

    .line 30
    .line 31
    iget-boolean v2, p0, Lx10/w;->x:Z

    .line 32
    .line 33
    invoke-static {v0, p1, v1, v2}, Lx10/u;->e(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;Landroid/app/Activity;IZ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
