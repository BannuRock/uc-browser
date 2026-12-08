.class public final Lzs0/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lgv0/a;->a:Lgv0/a;

    .line 2
    .line 3
    const-string/jumbo v0, "ucdrive.home.cloudbar.upload"

    .line 4
    .line 5
    .line 6
    const-string v1, "cloudbar_upload"

    .line 7
    .line 8
    const-string v2, "page_ucdrive_home"

    .line 9
    .line 10
    invoke-virtual {p1, v2, v0, v1}, Lgv0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget p1, Ldu0/b;->j:I

    .line 14
    .line 15
    const/16 v0, -0x270f

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v0, v0, v1}, Lhu0/a;->b(IIILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
