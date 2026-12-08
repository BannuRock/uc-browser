.class public final Ljd/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ldd/a;
.implements Lde/f;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljd/d;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ljd/d;->u:Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget v0, p0, Ljd/d;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd/d;->u:Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->i0(Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Ljd/d;->u:Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lvc/e;->o(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 3

    .line 1
    iget v0, p0, Ljd/d;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqe/b;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Ljd/d;->u:Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lcb/i;->swof_share_ap_get_permission_fail:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v2, v1}, Lqe/m;->b(Landroid/content/Context;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :pswitch_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCancel()V
    .locals 2

    .line 1
    invoke-static {}, Lde/e;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljd/d;->u:Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;

    .line 5
    .line 6
    sget v1, Lcb/i;->swof_hotspot_recevie_fail_hint:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->s0(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onConfirm()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljd/d;->u:Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v2, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x6f

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method public z(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
