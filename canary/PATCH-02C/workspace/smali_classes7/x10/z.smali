.class public final Lx10/z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic u:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx10/z;->n:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lx10/z;->u:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 4
    .line 5
    iput p3, p0, Lx10/z;->v:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lx10/z;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lx10/z;->u:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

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
    sput v0, Lx10/u;->o:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Li20/l;->a(ILandroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lx10/z;->v:I

    .line 34
    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    sget-object v1, Lx10/u;->a:Lx10/u;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {p1, v0, v1}, Lx10/u;->l(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;IZ)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
