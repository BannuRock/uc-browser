.class public final synthetic Lx10/p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;


# direct methods
.method public synthetic constructor <init>(ILcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)V
    .locals 0

    .line 1
    iput p1, p0, Lx10/p;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lx10/p;->u:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lx10/p;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 7
    .line 8
    sget-boolean v1, Lx10/u;->s:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lx10/p;->u:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lx10/u;->i()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x1

    .line 33
    sput-boolean v2, Lx10/u;->s:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lx10/u;->k(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lx10/p;->u:Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 48
    .line 49
    invoke-static {v0}, Lx10/u;->k(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
