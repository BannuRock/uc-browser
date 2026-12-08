.class public final synthetic Lx10/t;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;


# direct methods
.method public synthetic constructor <init>(ILcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx10/t;->n:I

    .line 5
    .line 6
    iput-object p2, p0, Lx10/t;->u:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lx10/u;->f:I

    .line 2
    .line 3
    iget v1, p0, Lx10/t;->n:I

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lx10/u;->d:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 8
    .line 9
    iget-object v1, p0, Lx10/t;->u:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
