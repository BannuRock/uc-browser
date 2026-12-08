.class public final Lsn0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lsn0/d;


# direct methods
.method public constructor <init>(Lsn0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn0/a;->n:Lsn0/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lsn0/a;->n:Lsn0/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsn0/a;->n:Lsn0/d;

    .line 7
    .line 8
    iget-object p1, p1, Lsn0/d;->x:Lsn0/c;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lsn0/g;

    .line 13
    .line 14
    iget-object v0, p1, Lsn0/g;->a:Lsn0/h;

    .line 15
    .line 16
    iget-object v0, v0, Lsn0/h;->u:Lsn0/j;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lsn0/j;->k:Z

    .line 20
    .line 21
    iget-object p1, p1, Lsn0/g;->a:Lsn0/h;

    .line 22
    .line 23
    iget-object p1, p1, Lsn0/h;->u:Lsn0/j;

    .line 24
    .line 25
    iget-object p1, p1, Lsn0/j;->j:Lcom/uc/base/share/extend/data/IShareMediaDownloadDelegate$OnDownloadFileCallback;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/uc/base/share/extend/data/IShareMediaDownloadDelegate$OnDownloadFileCallback;->onCancel()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
