.class public Lkx0/d$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Llibvnet/VNetVPNServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkx0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic n:Lkx0/d;


# direct methods
.method private constructor <init>(Lkx0/d;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lkx0/d$c;->n:Lkx0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkx0/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkx0/d$c;-><init>(Lkx0/d;)V

    return-void
.end method


# virtual methods
.method public final getUcParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    return-object p1
.end method

.method public final onEmitStatus(JLjava/lang/String;)J
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onEmitStatus.onEmitStatus() l = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "\uff0cs= "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "VNet"

    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 p1, 0x0

    .line 30
    .line 31
    return-wide p1
.end method

.method public final prepare()J
    .locals 2

    .line 1
    const-string v0, "VNet"

    .line 2
    .line 3
    const-string v1, "VNetCallback.prepare()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public final protect(J)Z
    .locals 1

    .line 1
    sget-object v0, Lkx0/d$a;->a:Lkx0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkx0/d;->h()Lkx0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    long-to-int p1, p1

    .line 10
    check-cast v0, Lcom/uc/vnet/service/VNetVpnService;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/net/VpnService;->protect(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final setup(Ljava/lang/String;)J
    .locals 6

    .line 1
    const-string v0, "VNetCallback.setup() "

    .line 2
    .line 3
    const-string v1, "VNet"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/noah/plugin/api/load/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkx0/d$a;->a:Lkx0/d;

    .line 9
    .line 10
    invoke-virtual {p1}, Lkx0/d;->h()Lkx0/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-wide v2

    .line 19
    :cond_0
    :try_start_0
    check-cast p1, Lcom/uc/vnet/service/VNetVpnService;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/uc/vnet/service/VNetVpnService;->d()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lkx0/d$c;->n:Lkx0/d;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iput-wide v4, p1, Lkx0/d;->f:J

    .line 34
    .line 35
    new-instance p1, Lkx0/e;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-static {v0, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    return-wide v0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    const-string v0, "VNetCallback.setup() ERROR: "

    .line 49
    .line 50
    invoke-static {v1, v0, p1}, Lcom/uc/sdk/ulog/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-wide v2
.end method

.method public final shutdown()J
    .locals 4

    .line 1
    sget-object v0, Lkx0/d$a;->a:Lkx0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkx0/d;->h()Lkx0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    :try_start_0
    check-cast v0, Lcom/uc/vnet/service/VNetVpnService;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/uc/vnet/service/VNetVpnService;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const-string v3, "VNet"

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v3, v0}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-wide v1
.end method

.method public final stat(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "xray.stat( "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, " ) : "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "VNetGoLog"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lkx0/d$c;->n:Lkx0/d;

    .line 30
    .line 31
    invoke-virtual {v0}, Lkx0/d;->h()Lkx0/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/uc/vnet/service/VNetVpnService;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/uc/vnet/bean/VNetStatRecord;

    .line 41
    .line 42
    invoke-direct {v1, p1, p2}, Lcom/uc/vnet/bean/VNetStatRecord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x5f

    .line 46
    .line 47
    invoke-static {v0, p1, v1}, Lcom/uc/vnet/util/b;->d(Landroid/content/Context;ILandroid/os/Parcelable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final writeLog(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "VNetGoLog"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1
.end method
