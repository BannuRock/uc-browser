.class public final Laq/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Laq/h;


# direct methods
.method public constructor <init>(Laq/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq/f;->n:Laq/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laq/f;->n:Laq/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Laq/h;->w:Laq/g;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p1, Laq/a;

    .line 11
    .line 12
    iget-object v0, p1, Laq/a;->a:Lcom/uc/base/share/extend/data/IShareMediaDownloadDelegate$OnDownloadFileCallback;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/uc/base/share/extend/data/IShareMediaDownloadDelegate$OnDownloadFileCallback;->onCancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Laq/a;->b:Laq/e;

    .line 20
    .line 21
    invoke-static {p1}, Laq/e;->a(Laq/e;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
