.class public final Lx10/f0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic u:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx10/f0;->n:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lx10/f0;->u:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    .line 4
    .line 5
    iput-wide p3, p0, Lx10/f0;->v:J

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
    iget-object p1, p0, Lx10/f0;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lx10/f0;->u:Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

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
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0}, Li20/l;->a(ILandroid/view/View;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lx10/e0;->a:Lx10/e0;

    .line 22
    .line 23
    new-instance v0, Lx10/g0;

    .line 24
    .line 25
    iget-wide v1, p0, Lx10/f0;->v:J

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, p1}, Lx10/g0;-><init>(JLcom/uc/browser/download/dialog/PreDownloadAdToastBinding;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lx10/e0;->d:Lx10/g0;

    .line 31
    .line 32
    const-wide/16 v1, 0x9c4

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    invoke-static {p1, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
