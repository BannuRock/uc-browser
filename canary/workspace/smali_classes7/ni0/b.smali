.class public final Lni0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/UCMobile/main/UCMobile;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lni0/b;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni0/b;->u:Landroid/app/Activity;

    return-void
.end method

.method public constructor <init>(Lcom/uc/datawings/debug/DebugBridgeActivity;Landroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lni0/b;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni0/b;->u:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lni0/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x8

    .line 7
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lbi0/f;->d()J

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lni0/b;->u:Landroid/app/Activity;

    .line 15
    .line 16
    const-string v2, "9664302A405DA1820E68DD54BE1E9868"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v1, v2, v3, v0}, Lo4/e;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->c()I

    .line 23
    .line 24
    .line 25
    sget-boolean v0, Lbi0/f;->d:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lbi0/f;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sput v0, Lbi0/f;->c:I

    .line 35
    .line 36
    sput-boolean v3, Lbi0/f;->d:Z

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lni0/b;->u:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-static {v0}, Lni0/c;->a(Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lni0/c;->d:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lni0/c;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :catchall_0
    :cond_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
