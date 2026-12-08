.class public final Lud/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ldd/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/swof/u4_ui/home/ui/SwofActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/swof/u4_ui/home/ui/SwofActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lud/l;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/l;->u:Lcom/swof/u4_ui/home/ui/SwofActivity;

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
.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Lud/l;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lud/l;->u:Lcom/swof/u4_ui/home/ui/SwofActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/swof/u4_ui/home/ui/SwofActivity;->J:I

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;->onResume()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lnb/b;->b:Lnb/b;

    .line 24
    .line 25
    sget-object v1, Lne/a;->a:[I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lnb/b;->d([I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Lud/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lud/l;->u:Lcom/swof/u4_ui/home/ui/SwofActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lcb/i;->swof_share_ap_get_permission_fail:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2, v1}, Lqe/m;->b(Landroid/content/Context;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :pswitch_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
