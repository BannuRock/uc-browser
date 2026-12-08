.class public final Lud/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lde/f;
.implements Ldd/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/swof/u4_ui/home/ui/ApShareActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/swof/u4_ui/home/ui/ApShareActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lud/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/c;->u:Lcom/swof/u4_ui/home/ui/ApShareActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget v0, Lcom/swof/u4_ui/home/ui/ApShareActivity;->K:I

    .line 2
    .line 3
    invoke-static {}, Lqe/n;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lud/c;->u:Lcom/swof/u4_ui/home/ui/ApShareActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lud/c;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lud/c;-><init>(Lcom/swof/u4_ui/home/ui/ApShareActivity;I)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0xe

    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lde/e;->b(ILandroid/app/Activity;Lde/f;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v1}, Lcom/swof/u4_ui/home/ui/ApShareActivity;->l0()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lud/c;->u:Lcom/swof/u4_ui/home/ui/ApShareActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lcb/i;->swof_share_ap_get_permission_fail:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v2, v1}, Lqe/m;->b(Landroid/content/Context;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 1
    iget v0, p0, Lud/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lde/e;->a()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-object v0, Lqe/b;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lcb/i;->swof_share_ap_get_permission_fail:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Lud/c;->u:Lcom/swof/u4_ui/home/ui/ApShareActivity;

    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lqe/m;->b(Landroid/content/Context;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onConfirm()Z
    .locals 5

    .line 1
    iget v0, p0, Lud/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lud/c;->u:Lcom/swof/u4_ui/home/ui/ApShareActivity;

    .line 14
    .line 15
    const/16 v2, 0x6f

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lud/c;->u:Lcom/swof/u4_ui/home/ui/ApShareActivity;

    .line 23
    .line 24
    const-string v1, "package:"

    .line 25
    .line 26
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v3, "android.settings.action.MANAGE_WRITE_SETTINGS"

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x70

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    const/4 v0, 0x1

    .line 59
    return v0

    .line 60
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public z(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lud/c;->n:I

    .line 2
    .line 3
    return-void
.end method
