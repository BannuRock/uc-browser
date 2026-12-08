.class public final Lx10/i0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic u:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

.field public final synthetic v:I

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx10/i0;->n:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lx10/i0;->u:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    .line 4
    .line 5
    iput p3, p0, Lx10/i0;->v:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lx10/i0;->w:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lx10/i0;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lx10/i0;->u:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getRoot(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Li20/l;->f(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Li20/l;->a(ILandroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lx10/i0;->v:I

    .line 32
    .line 33
    if-ltz v0, :cond_0

    .line 34
    .line 35
    sget-object v1, Lx10/e0;->a:Lx10/e0;

    .line 36
    .line 37
    iget-boolean v2, p0, Lx10/i0;->w:Z

    .line 38
    .line 39
    invoke-static {v1, p1, v0, v2}, Lx10/e0;->a(Lx10/e0;Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;IZ)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
