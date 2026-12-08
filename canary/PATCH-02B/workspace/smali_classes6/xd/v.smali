.class public final Lxd/v;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ldd/a;
.implements Lde/f;


# instance fields
.field public final synthetic n:Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxd/v;->n:Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    invoke-static {}, Lqe/n;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lxd/v;->n:Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lxd/v;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lxd/v;-><init>(Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v1, v0, v2}, Lde/e;->b(ILandroid/app/Activity;Lde/f;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string v0, "nor"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2, v0}, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxd/v;->n:Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v2, Lcb/i;->swof_share_ap_get_permission_fail:I

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2, v0}, Lqe/m;->b(Landroid/content/Context;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    invoke-static {}, Lde/e;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConfirm()Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxd/v;->n:Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public z(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
