.class public Lkx0/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkx0/d$a;,
        Lkx0/d$b;,
        Lkx0/d$c;
    }
.end annotation


# instance fields
.field public a:Llibvnet/VNetPoint;

.field public final b:Lkx0/d$b;

.field public c:Ljava/lang/ref/SoftReference;

.field public d:Lgx0/b;

.field public e:Lcom/uc/vnet/bean/ProfileItem;

.field public f:J

.field public g:Z

.field public volatile h:Landroidx/core/app/NotificationCompat$Builder;

.field public i:Lio/reactivex/rxjava3/internal/observers/b;

.field public j:Landroid/app/NotificationManager;

.field public k:J

.field public l:Z

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:Lcom/uc/vnet/bean/VNetIDCBean;

.field public r:Ljx0/a;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/Integer;

.field public w:Ljava/lang/String;

.field public final x:Lkx0/c;

.field public final y:Lkx0/c;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkx0/d$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lkx0/d$b;-><init>(Lkx0/d;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkx0/d;->b:Lkx0/d$b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lkx0/d;->c:Ljava/lang/ref/SoftReference;

    .line 14
    .line 15
    iput-object v0, p0, Lkx0/d;->d:Lgx0/b;

    .line 16
    .line 17
    iput-object v0, p0, Lkx0/d;->e:Lcom/uc/vnet/bean/ProfileItem;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lkx0/d;->f:J

    .line 22
    .line 23
    iput-boolean v1, p0, Lkx0/d;->g:Z

    .line 24
    .line 25
    iput-object v0, p0, Lkx0/d;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 26
    .line 27
    iput-object v0, p0, Lkx0/d;->i:Lio/reactivex/rxjava3/internal/observers/b;

    .line 28
    .line 29
    iput-object v0, p0, Lkx0/d;->j:Landroid/app/NotificationManager;

    .line 30
    .line 31
    const-wide/16 v4, -0x1

    .line 32
    .line 33
    iput-wide v4, p0, Lkx0/d;->k:J

    .line 34
    .line 35
    iput-boolean v1, p0, Lkx0/d;->l:Z

    .line 36
    .line 37
    iput-wide v4, p0, Lkx0/d;->m:J

    .line 38
    .line 39
    iput-wide v2, p0, Lkx0/d;->n:J

    .line 40
    .line 41
    iput-wide v2, p0, Lkx0/d;->o:J

    .line 42
    .line 43
    iput-wide v2, p0, Lkx0/d;->p:J

    .line 44
    .line 45
    iput-boolean v1, p0, Lkx0/d;->t:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lkx0/d;->u:Z

    .line 48
    .line 49
    new-instance v0, Lkx0/c;

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Lkx0/c;-><init>(Lkx0/d;I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lkx0/d;->x:Lkx0/c;

    .line 55
    .line 56
    new-instance v0, Lkx0/c;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v0, p0, v1}, Lkx0/c;-><init>(Lkx0/d;I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lkx0/d;->y:Lkx0/c;

    .line 63
    .line 64
    return-void
.end method

.method public static a(Lkx0/d;Lkx0/a;Z)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "stop_time"

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v1, "expire_time"

    .line 20
    .line 21
    iget-wide v2, p0, Lkx0/d;->k:J

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, v1, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string p0, "free_vpn"

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string p2, "1"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p2, "0"

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, p0, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string p0, "KEY_VNET_PROCESS_KILL_INFO"

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p0, p2}, Lix0/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lcom/uc/vnet/service/VNetVpnService;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/uc/vnet/service/VNetVpnService;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    const-string p1, "VNetServiceManager"

    .line 59
    .line 60
    const-string p2, "kill VNet \u670d\u52a1\u5f02\u5e38\uff1a"

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Lcom/uc/sdk/ulog/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static b(Lkx0/d;)V
    .locals 3

    .line 1
    sget-object p0, Lkx0/d$a;->a:Lkx0/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkx0/d;->h()Lkx0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p0, Lcom/uc/vnet/service/VNetVpnService;

    .line 11
    .line 12
    sget-object v0, Lix0/b;->d:Lcom/tencent/mmkv/MMKV;

    .line 13
    .line 14
    const-string v1, "KEY_VNET_DISCONNECT_SHOW_TIPS"

    .line 15
    .line 16
    const-string v2, "0"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "1"

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v1, "FLAG_MMKV_VNET_ERROR_DISCONNECT"

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->o(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x61

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    invoke-static {p0, v0, v1}, Lcom/uc/vnet/util/b;->e(Landroid/content/Context;ILjava/io/Serializable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Lkx0/d;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "startSpeedNotification()"

    .line 5
    .line 6
    const-string v1, "VNetServiceManager"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkx0/d;->i:Lio/reactivex/rxjava3/internal/observers/b;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lkx0/d;->a:Llibvnet/VNetPoint;

    .line 16
    .line 17
    invoke-virtual {v0}, Llibvnet/VNetPoint;->getIsRunning()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "pref_speed_enabled"

    .line 24
    .line 25
    invoke-static {v0}, Lix0/b;->b(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lkx0/d;->g:Z

    .line 33
    .line 34
    iget-object v0, p0, Lkx0/d;->e:Lcom/uc/vnet/bean/ProfileItem;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/uc/vnet/bean/ProfileItem;->getAllOutboundTags()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string v2, "direct"

    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string v2, "startSpeedNotification() mDisposable !!!"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    sget-object v9, Lm41/e;->a:Lio/reactivex/rxjava3/internal/schedulers/e;

    .line 59
    .line 60
    const-string/jumbo v1, "unit is null"

    .line 61
    .line 62
    .line 63
    invoke-static {v8, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string v1, "scheduler is null"

    .line 67
    .line 68
    invoke-static {v9, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v3, Lio/reactivex/rxjava3/internal/operators/observable/g;

    .line 72
    .line 73
    const-wide/16 v1, 0x0

    .line 74
    .line 75
    const-wide/16 v4, 0x1

    .line 76
    .line 77
    move-wide v6, v4

    .line 78
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-direct/range {v3 .. v9}, Lio/reactivex/rxjava3/internal/operators/observable/g;-><init>(JJLjava/util/concurrent/TimeUnit;Le41/f;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Le2/b;

    .line 90
    .line 91
    const/16 v1, 0x10

    .line 92
    .line 93
    invoke-direct {v4, p0, v1}, Le2/b;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lio/reactivex/rxjava3/internal/operators/observable/c;

    .line 97
    .line 98
    sget-object v5, Lj41/b;->c:Lgl/f;

    .line 99
    .line 100
    sget-object v6, Lj41/b;->b:Lgl/f;

    .line 101
    .line 102
    move-object v7, v6

    .line 103
    invoke-direct/range {v2 .. v7}, Lio/reactivex/rxjava3/internal/operators/observable/c;-><init>(Le41/b;Lh41/b;Lh41/b;Lh41/a;Lh41/a;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lhd0/a1;

    .line 107
    .line 108
    const/16 v3, 0xf

    .line 109
    .line 110
    invoke-direct {v1, v3}, Lhd0/a1;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lio/reactivex/rxjava3/internal/operators/observable/e;

    .line 114
    .line 115
    invoke-direct {v3, v2, v1}, Lio/reactivex/rxjava3/internal/operators/observable/e;-><init>(Le41/b;Lh41/c;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lg20/c;

    .line 119
    .line 120
    const/4 v2, 0x4

    .line 121
    invoke-direct {v1, v2, p0, v0}, Lg20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lio/reactivex/rxjava3/internal/observers/b;

    .line 125
    .line 126
    sget-object v2, Lj41/b;->d:Lgl/f;

    .line 127
    .line 128
    invoke-direct {v0, v1, v2, v6, v5}, Lio/reactivex/rxjava3/internal/observers/b;-><init>(Lh41/b;Lh41/b;Lh41/a;Lh41/b;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0}, Le41/a;->a(Le41/c;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lkx0/d;->i:Lio/reactivex/rxjava3/internal/observers/b;

    .line 135
    .line 136
    :cond_2
    return-void
.end method

.method public static i(Lcom/uc/vnet/service/VNetVpnService;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.uc.vnet.action.service"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lfx0/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "key"

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string v1, "action"

    .line 20
    .line 21
    const-string v2, "actively_close_process"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/high16 v2, 0xc000000

    .line 28
    .line 29
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static o(Landroid/content/Context;JLjava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/uc/vnet/util/e;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "VNetServiceManager"

    .line 14
    .line 15
    const-string v1, "VNet \u8fdb\u7a0b statSendFd2T2sResult"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/uc/vnet/bean/Tun2socksStartResult;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/uc/vnet/bean/Tun2socksStartResult;-><init>(JLjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x60

    .line 26
    .line 27
    invoke-static {p0, p1, v0}, Lcom/uc/vnet/util/b;->d(Landroid/content/Context;ILandroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static p(J)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v5, "TB"

    .line 7
    .line 8
    const-string v6, "PB"

    .line 9
    .line 10
    const-string v1, "B"

    .line 11
    .line 12
    const-string v2, "KB"

    .line 13
    .line 14
    const-string v3, "MB"

    .line 15
    .line 16
    const-string v4, "GB"

    .line 17
    .line 18
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    long-to-double p0, p0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    const-wide/16 v3, 0x3e8

    .line 25
    .line 26
    long-to-double v3, v3

    .line 27
    cmpl-double v3, p0, v3

    .line 28
    .line 29
    if-ltz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    if-ge v2, v3, :cond_0

    .line 33
    .line 34
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    .line 35
    .line 36
    div-double/2addr p0, v3

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    aget-object p1, v1, v2

    .line 45
    .line 46
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "%.1f %s"

    .line 51
    .line 52
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, "/s"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkx0/d;->c:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lkx0/a;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    check-cast v0, Lcom/uc/vnet/service/VNetVpnService;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v2}, Landroid/app/Service;->stopForeground(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lkx0/d;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 24
    .line 25
    iget-object v0, p0, Lkx0/d;->r:Ljx0/a;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v2, v0, Ljx0/a;->k:Landroid/app/NotificationManager;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object v1, v0, Ljx0/a;->j:Landroidx/core/app/NotificationCompat$Builder;

    .line 38
    .line 39
    :cond_3
    iput-object v1, p0, Lkx0/d;->r:Ljx0/a;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lkx0/d;->u:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lkx0/d;->t:Z

    .line 45
    .line 46
    iput-object v1, p0, Lkx0/d;->v:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v0, p0, Lkx0/d;->i:Lio/reactivex/rxjava3/internal/observers/b;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-static {v0}, Li41/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lkx0/d;->i:Lio/reactivex/rxjava3/internal/observers/b;

    .line 56
    .line 57
    :cond_4
    :goto_1
    return-void
.end method

.method public final e()Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-object v0, p0, Lkx0/d;->q:Lcom/uc/vnet/bean/VNetIDCBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/vnet/bean/VNetIDCBean;->getCountryCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lkx0/d;->s:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lkx0/d;->r:Ljx0/a;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, v1, Ljx0/a;->i:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lkx0/d;->j()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lkx0/d;->q:Lcom/uc/vnet/bean/VNetIDCBean;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    iget-object v2, p0, Lkx0/d;->d:Lgx0/b;

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {v1}, Lcom/uc/vnet/bean/VNetIDCBean;->getCountryCode()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "flag"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/uc/business/vnet/util/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 58
    .line 59
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lfv/b;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-gt v4, v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-gt v4, v2, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    int-to-float v3, v3

    .line 93
    const/high16 v4, 0x3f800000    # 1.0f

    .line 94
    .line 95
    mul-float/2addr v3, v4

    .line 96
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    int-to-float v5, v5

    .line 101
    div-float/2addr v3, v5

    .line 102
    int-to-float v2, v2

    .line 103
    mul-float/2addr v2, v4

    .line 104
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-float v4, v4

    .line 109
    div-float/2addr v2, v4

    .line 110
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    int-to-float v3, v3

    .line 119
    mul-float/2addr v3, v2

    .line 120
    float-to-int v3, v3

    .line 121
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    int-to-float v4, v4

    .line 126
    mul-float/2addr v4, v2

    .line 127
    float-to-int v2, v4

    .line 128
    if-lez v3, :cond_7

    .line 129
    .line 130
    if-gtz v2, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    const/4 v4, 0x1

    .line 134
    invoke-static {v1, v3, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    :goto_2
    const/4 v1, 0x0

    .line 140
    :cond_7
    :goto_3
    iput-object v0, p0, Lkx0/d;->s:Ljava/lang/String;

    .line 141
    .line 142
    return-object v1
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkx0/d;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkx0/d;->q:Lcom/uc/vnet/bean/VNetIDCBean;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lkx0/d;->q:Lcom/uc/vnet/bean/VNetIDCBean;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/uc/vnet/bean/VNetIDCBean;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lkx0/d;->q:Lcom/uc/vnet/bean/VNetIDCBean;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/uc/vnet/bean/VNetIDCBean;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final g()Landroid/app/NotificationManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lkx0/d;->j:Landroid/app/NotificationManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lkx0/d;->c:Ljava/lang/ref/SoftReference;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lkx0/a;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    check-cast v0, Lcom/uc/vnet/service/VNetVpnService;

    .line 22
    .line 23
    const-string v1, "notification"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/app/NotificationManager;

    .line 30
    .line 31
    iput-object v0, p0, Lkx0/d;->j:Landroid/app/NotificationManager;

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lkx0/d;->j:Landroid/app/NotificationManager;

    .line 34
    .line 35
    return-object v0
.end method

.method public final h()Lkx0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx0/d;->c:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkx0/a;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkx0/d;->q:Lcom/uc/vnet/bean/VNetIDCBean;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkx0/d;->q:Lcom/uc/vnet/bean/VNetIDCBean;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "KEY_VNET_SERVER_IDC_DATA_CONFIG"

    .line 12
    .line 13
    sget-object v1, Lix0/b;->d:Lcom/tencent/mmkv/MMKV;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/mmkv/MMKV;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lcom/uc/vnet/bean/VNetIDCBean;->parseFromJson(Ljava/lang/String;)Lcom/uc/vnet/bean/VNetIDCBean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lkx0/d;->q:Lcom/uc/vnet/bean/VNetIDCBean;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final k(Lcom/uc/vnet/service/VNetVpnService;Ljava/lang/String;J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[VNet] \u5b50\u8fdb\u7a0b\u542f\u52a8 VNet \u5931\u8d25\uff0creason="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x5

    .line 16
    const-string v2, "VNetDiag"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/uc/vnet/bean/VNetPointInitResult;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    sub-long/2addr v1, p3

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-direct {v0, p3, p2, v1, v2}, Lcom/uc/vnet/bean/VNetPointInitResult;-><init>(ILjava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    const/16 p2, 0x20

    .line 33
    .line 34
    invoke-static {p1, p2, v0}, Lcom/uc/vnet/util/b;->d(Landroid/content/Context;ILandroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "KEY_VNET_CONNECTED_TIME"

    .line 38
    .line 39
    const-string p2, "0"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lix0/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "KEY_VNET_CONNECTED_TRAFFIC"

    .line 45
    .line 46
    const-string p2, ""

    .line 47
    .line 48
    invoke-static {p1, p2}, Lix0/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 p1, 0x0

    .line 52
    .line 53
    iput-wide p1, p0, Lkx0/d;->n:J

    .line 54
    .line 55
    iput-wide p1, p0, Lkx0/d;->o:J

    .line 56
    .line 57
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkx0/d;->d:Lgx0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "VNet \u8fdb\u7a0b setCrashForeground = "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "VNetServiceManager"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lkx0/d;->d:Lgx0/b;

    .line 25
    .line 26
    check-cast v0, Ldh0/m;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/uc/browser/CrashSDKWrapper;->c:Lcom/uc/crashsdk/export/CrashApi;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/uc/crashsdk/export/CrashApi;->setForeground(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 14

    .line 1
    iget-object v0, p0, Lkx0/d;->c:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkx0/a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, Lkx0/d;->d:Lgx0/b;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    :goto_1
    move v5, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    const-string v1, "-1"

    .line 26
    .line 27
    sget-object v3, Lix0/b;->d:Lcom/tencent/mmkv/MMKV;

    .line 28
    .line 29
    const-string v4, "KEY_VNET_SERVER_NOTIFICATION_STYLE"

    .line 30
    .line 31
    invoke-virtual {v3, v4, v1}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, v2}, Lji0/b;->o(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_1

    .line 40
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, "showNotification() style="

    .line 43
    .line 44
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "VNetServiceManager"

    .line 55
    .line 56
    invoke-static {v3, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    if-lez v5, :cond_7

    .line 61
    .line 62
    iget-object v2, p0, Lkx0/d;->d:Lgx0/b;

    .line 63
    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    iget-object v3, p0, Lkx0/d;->r:Ljx0/a;

    .line 67
    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    :try_start_0
    const-string v3, "connected"

    .line 71
    .line 72
    const-string v4, "disconnected"

    .line 73
    .line 74
    const-string v6, "server"

    .line 75
    .line 76
    check-cast v2, Ldh0/m;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ldh0/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v7, p0, Lkx0/d;->d:Lgx0/b;

    .line 83
    .line 84
    check-cast v7, Ldh0/m;

    .line 85
    .line 86
    invoke-virtual {v7, v4}, Ldh0/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-object v8, p0, Lkx0/d;->d:Lgx0/b;

    .line 91
    .line 92
    check-cast v8, Ldh0/m;

    .line 93
    .line 94
    invoke-virtual {v8, v6}, Ldh0/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v2}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    move-object v10, v2

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move-object v10, v3

    .line 107
    :goto_3
    invoke-static {v7}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    move-object v11, v7

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move-object v11, v4

    .line 116
    :goto_4
    invoke-static {v8}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    move-object v12, v8

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move-object v12, v6

    .line 125
    :goto_5
    invoke-virtual {p0}, Lkx0/d;->f()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    iput-object v9, p0, Lkx0/d;->w:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v3, Ljx0/a;

    .line 132
    .line 133
    move-object v4, v0

    .line 134
    check-cast v4, Lcom/uc/vnet/service/VNetVpnService;

    .line 135
    .line 136
    move-object v2, v0

    .line 137
    check-cast v2, Lcom/uc/vnet/service/VNetVpnService;

    .line 138
    .line 139
    invoke-static {v2}, Lkx0/d;->i(Lcom/uc/vnet/service/VNetVpnService;)Landroid/app/PendingIntent;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-object v2, p0, Lkx0/d;->d:Lgx0/b;

    .line 144
    .line 145
    move-object v7, v0

    .line 146
    check-cast v7, Lcom/uc/vnet/service/VNetVpnService;

    .line 147
    .line 148
    sget-object v8, Lgx0/a;->u:Lgx0/a;

    .line 149
    .line 150
    check-cast v2, Ldh0/m;

    .line 151
    .line 152
    invoke-virtual {v2, v7, v8}, Ldh0/m;->b(Lcom/uc/vnet/service/VNetVpnService;Lgx0/a;)Landroid/app/PendingIntent;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iget-object v2, p0, Lkx0/d;->d:Lgx0/b;

    .line 157
    .line 158
    move-object v8, v0

    .line 159
    check-cast v8, Lcom/uc/vnet/service/VNetVpnService;

    .line 160
    .line 161
    sget-object v13, Lgx0/a;->v:Lgx0/a;

    .line 162
    .line 163
    check-cast v2, Ldh0/m;

    .line 164
    .line 165
    invoke-virtual {v2, v8, v13}, Ldh0/m;->b(Lcom/uc/vnet/service/VNetVpnService;Lgx0/a;)Landroid/app/PendingIntent;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {p0}, Lkx0/d;->e()Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-direct/range {v3 .. v13}, Ljx0/a;-><init>(Landroid/content/Context;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 174
    .line 175
    .line 176
    iput-object v3, p0, Lkx0/d;->r:Ljx0/a;

    .line 177
    .line 178
    iget-object v2, v3, Ljx0/a;->j:Landroidx/core/app/NotificationCompat$Builder;

    .line 179
    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    check-cast v0, Lcom/uc/vnet/service/VNetVpnService;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v0, v1, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    :catch_0
    :cond_6
    :goto_6
    return-void

    .line 192
    :cond_7
    new-instance v3, Landroid/content/Intent;

    .line 193
    .line 194
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lfx0/a;->a:Ljava/lang/String;

    .line 198
    .line 199
    const-string v5, "com.uc.browser.InnerUCMobile"

    .line 200
    .line 201
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    check-cast v0, Lcom/uc/vnet/service/VNetVpnService;

    .line 205
    .line 206
    const/high16 v4, 0xc000000

    .line 207
    .line 208
    invoke-static {v0, v2, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v4, Landroid/app/NotificationChannel;

    .line 213
    .line 214
    const-string v5, "UC_VNET_NG_M_CH_ID"

    .line 215
    .line 216
    const-string v6, "UC VNet BG Service"

    .line 217
    .line 218
    const/4 v7, 0x3

    .line 219
    invoke-direct {v4, v5, v6, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 220
    .line 221
    .line 222
    const v6, -0xbbbbbc

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v6}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v7}, Landroid/app/NotificationChannel;->setImportance(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v2}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lkx0/d;->g()Landroid/app/NotificationManager;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v6, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Landroidx/core/app/NotificationCompat$Builder;

    .line 242
    .line 243
    invoke-direct {v4, v0, v5}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget v5, Lfx0/c;->icon_foreground:I

    .line 247
    .line 248
    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const-string v5, "UC VPN"

    .line 253
    .line 254
    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    const-string v5, "0.0B/s \u2191  0.0B/s \u2193"

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4, v1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const/4 v4, 0x1

    .line 269
    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget v2, Lfx0/c;->ic_delete_24dp:I

    .line 286
    .line 287
    const-string v3, "Stop"

    .line 288
    .line 289
    invoke-static {v0}, Lkx0/d;->i(Lcom/uc/vnet/service/VNetVpnService;)Landroid/app/PendingIntent;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v1, v2, v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, p0, Lkx0/d;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 298
    .line 299
    iget-object v1, p0, Lkx0/d;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 300
    .line 301
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v4, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public final n()Z
    .locals 14

    .line 1
    const-string v0, "runLoop() END initTimeCost : "

    .line 2
    .line 3
    const-string v1, "VNetVpnService.startVNetPoint() "

    .line 4
    .line 5
    const-string v2, "VNet"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget-object v1, p0, Lkx0/d;->c:Ljava/lang/ref/SoftReference;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lkx0/a;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    const/4 v5, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return v5

    .line 30
    :cond_1
    check-cast v1, Lcom/uc/vnet/service/VNetVpnService;

    .line 31
    .line 32
    sget-object v6, Lix0/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 33
    .line 34
    const-string v7, "SELECTED_SERVER"

    .line 35
    .line 36
    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    const-string v0, "guid is empty"

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0, v3, v4}, Lkx0/d;->k(Lcom/uc/vnet/service/VNetVpnService;Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v5}, Lkx0/d;->l(Z)V

    .line 48
    .line 49
    .line 50
    return v5

    .line 51
    :cond_2
    invoke-static {v6}, Lix0/b;->a(Ljava/lang/String;)Lcom/uc/vnet/bean/ProfileItem;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    const-string v0, "server config is empty"

    .line 58
    .line 59
    invoke-virtual {p0, v1, v0, v3, v4}, Lkx0/d;->k(Lcom/uc/vnet/service/VNetVpnService;Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v5}, Lkx0/d;->l(Z)V

    .line 63
    .line 64
    .line 65
    return v5

    .line 66
    :cond_3
    iget-object v8, p0, Lkx0/d;->a:Llibvnet/VNetPoint;

    .line 67
    .line 68
    invoke-virtual {v8}, Llibvnet/VNetPoint;->getIsRunning()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/16 v9, 0x1f

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    const-string/jumbo v0, "\u5b50\u8fdb\u7a0b\u5df2\u8fd0\u884c VNet \u670d\u52a1\uff0c\u53d1\u9001 MSG_STATE_START_SUCCESS \u7ed9\u4e3b\u8fdb\u7a0b"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "[VNet] \u5b50\u8fdb\u7a0b\u5df2\u8fd0\u884c\uff0cstart \u77ed\u8def\u76f4\u63a5\u56de START_SUCCESS\uff0c\u672a\u5957\u7528\u65b0\u914d\u7f6e\uff0cguid="

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v2, 0x5

    .line 90
    const-string v5, "VNetDiag"

    .line 91
    .line 92
    invoke-static {v2, v5, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/uc/vnet/bean/VNetPointInitResult;

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    sub-long/2addr v5, v3

    .line 102
    const-string/jumbo v2, "vnet is running"

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v10, v2, v5, v6}, Lcom/uc/vnet/bean/VNetPointInitResult;-><init>(ILjava/lang/String;J)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v9, v0}, Lcom/uc/vnet/util/b;->d(Landroid/content/Context;ILandroid/os/Parcelable;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lkx0/d;->m()V

    .line 112
    .line 113
    .line 114
    return v10

    .line 115
    :cond_4
    :try_start_0
    invoke-static {v6}, Lix0/b;->a(Ljava/lang/String;)Lcom/uc/vnet/bean/ProfileItem;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-nez v8, :cond_5

    .line 120
    .line 121
    new-instance v6, Lcom/uc/vnet/bean/ConfigResult;

    .line 122
    .line 123
    invoke-direct {v6, v5}, Lcom/uc/vnet/bean/ConfigResult;-><init>(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    iget-object v11, v8, Lcom/uc/vnet/bean/ProfileItem;->configType:Lcom/uc/vnet/bean/EConfigType;

    .line 128
    .line 129
    sget-object v12, Lcom/uc/vnet/bean/EConfigType;->CUSTOM:Lcom/uc/vnet/bean/EConfigType;

    .line 130
    .line 131
    if-ne v11, v12, :cond_7

    .line 132
    .line 133
    sget-object v11, Lix0/b;->c:Lcom/tencent/mmkv/MMKV;

    .line 134
    .line 135
    invoke-virtual {v11, v6}, Lcom/tencent/mmkv/MMKV;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-nez v11, :cond_6

    .line 140
    .line 141
    new-instance v6, Lcom/uc/vnet/bean/ConfigResult;

    .line 142
    .line 143
    invoke-direct {v6, v5}, Lcom/uc/vnet/bean/ConfigResult;-><init>(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-virtual {v8}, Lcom/uc/vnet/bean/ProfileItem;->getServerAddressAndPort()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    new-instance v12, Lcom/uc/vnet/bean/ConfigResult;

    .line 152
    .line 153
    invoke-direct {v12, v10, v6, v11, v8}, Lcom/uc/vnet/bean/ConfigResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v6, v12

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    invoke-static {v1, v8}, Lix0/d;->a(Lcom/uc/vnet/service/VNetVpnService;Lcom/uc/vnet/bean/ProfileItem;)Lcom/uc/vnet/bean/ConfigResult;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iput-object v6, v8, Lcom/uc/vnet/bean/ConfigResult;->guid:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    move-object v6, v8

    .line 165
    goto :goto_1

    .line 166
    :catch_0
    new-instance v6, Lcom/uc/vnet/bean/ConfigResult;

    .line 167
    .line 168
    invoke-direct {v6, v5}, Lcom/uc/vnet/bean/ConfigResult;-><init>(Z)V

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-boolean v8, v6, Lcom/uc/vnet/bean/ConfigResult;->status:Z

    .line 172
    .line 173
    if-nez v8, :cond_8

    .line 174
    .line 175
    const-string/jumbo v0, "vnet config is empty"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1, v0, v3, v4}, Lkx0/d;->k(Lcom/uc/vnet/service/VNetVpnService;Ljava/lang/String;J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v5}, Lkx0/d;->l(Z)V

    .line 182
    .line 183
    .line 184
    return v5

    .line 185
    :cond_8
    :try_start_1
    new-instance v8, Landroid/content/IntentFilter;

    .line 186
    .line 187
    const-string v11, "com.uc.vnet.action.service"

    .line 188
    .line 189
    invoke-direct {v8, v11}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v11, "android.intent.action.SCREEN_ON"

    .line 193
    .line 194
    invoke-virtual {v8, v11}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v11, "android.intent.action.SCREEN_OFF"

    .line 198
    .line 199
    invoke-virtual {v8, v11}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v11, "android.intent.action.USER_PRESENT"

    .line 203
    .line 204
    invoke-virtual {v8, v11}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v11, p0, Lkx0/d;->b:Lkx0/d$b;

    .line 208
    .line 209
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 210
    .line 211
    const/16 v13, 0x21

    .line 212
    .line 213
    if-lt v12, v13, :cond_9

    .line 214
    .line 215
    const/4 v12, 0x2

    .line 216
    goto :goto_2

    .line 217
    :cond_9
    const/4 v12, 0x4

    .line 218
    :goto_2
    invoke-static {v1, v11, v8, v12}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :catch_1
    move-exception v8

    .line 223
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-static {v2, v8}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    iget-object v8, p0, Lkx0/d;->a:Llibvnet/VNetPoint;

    .line 231
    .line 232
    iget-object v11, v6, Lcom/uc/vnet/bean/ConfigResult;->content:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v8, v11}, Llibvnet/VNetPoint;->setConfigureFileContent(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v8, p0, Lkx0/d;->a:Llibvnet/VNetPoint;

    .line 238
    .line 239
    iget-object v6, v6, Lcom/uc/vnet/bean/ConfigResult;->domainPort:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v8, v6}, Llibvnet/VNetPoint;->setDomainName(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iput-object v7, p0, Lkx0/d;->e:Lcom/uc/vnet/bean/ProfileItem;

    .line 245
    .line 246
    invoke-virtual {p0}, Lkx0/d;->m()V

    .line 247
    .line 248
    .line 249
    :try_start_2
    const-string v6, "runLoop() START "

    .line 250
    .line 251
    invoke-static {v2, v6}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v6, p0, Lkx0/d;->a:Llibvnet/VNetPoint;

    .line 255
    .line 256
    const-string v7, "pref_prefer_ipv6"

    .line 257
    .line 258
    invoke-static {v7}, Lix0/b;->b(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    invoke-virtual {v6, v7}, Llibvnet/VNetPoint;->runLoop(Z)V

    .line 263
    .line 264
    .line 265
    const-string v6, "success"

    .line 266
    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    sub-long/2addr v7, v3

    .line 272
    new-instance v11, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v2, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :catch_2
    move-exception v0

    .line 289
    const-string v6, "runLoop() error\uff1a"

    .line 290
    .line 291
    invoke-static {v2, v6, v0}, Lcom/uc/sdk/ulog/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    :goto_4
    iget-object v0, p0, Lkx0/d;->a:Llibvnet/VNetPoint;

    .line 299
    .line 300
    invoke-virtual {v0}, Llibvnet/VNetPoint;->getIsRunning()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    const-string/jumbo v0, "\u5b50\u8fdb\u7a0b\u542f\u52a8 VNet \u670d\u52a1\u6210\u529f\uff0c\u53d1\u9001 MSG_STATE_START_SUCCESS \u7ed9\u4e3b\u8fdb\u7a0b"

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Lcom/uc/vnet/bean/VNetPointInitResult;

    .line 313
    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 315
    .line 316
    .line 317
    move-result-wide v7

    .line 318
    sub-long/2addr v7, v3

    .line 319
    invoke-direct {v0, v10, v6, v7, v8}, Lcom/uc/vnet/bean/VNetPointInitResult;-><init>(ILjava/lang/String;J)V

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v9, v0}, Lcom/uc/vnet/util/b;->d(Landroid/content/Context;ILandroid/os/Parcelable;)V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v1, "KEY_VNET_CONNECTED_TIME"

    .line 334
    .line 335
    invoke-static {v1, v0}, Lix0/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v0, "KEY_VNET_CONNECTED_TRAFFIC"

    .line 339
    .line 340
    const-string v1, ""

    .line 341
    .line 342
    invoke-static {v0, v1}, Lix0/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-wide/16 v0, 0x0

    .line 346
    .line 347
    iput-wide v0, p0, Lkx0/d;->n:J

    .line 348
    .line 349
    iput-wide v0, p0, Lkx0/d;->o:J

    .line 350
    .line 351
    invoke-virtual {p0, v10}, Lkx0/d;->l(Z)V

    .line 352
    .line 353
    .line 354
    return v10

    .line 355
    :cond_a
    const-string/jumbo v0, "\u5b50\u8fdb\u7a0b\u542f\u52a8 VNet \u670d\u52a1\u5931\u8d25\uff0c\u53d1\u9001 MSG_STATE_START_FAILURE \u7ed9\u4e3b\u8fdb\u7a0b"

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v0}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v1, v6, v3, v4}, Lkx0/d;->k(Lcom/uc/vnet/service/VNetVpnService;Ljava/lang/String;J)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v5}, Lkx0/d;->l(Z)V

    .line 365
    .line 366
    .line 367
    return v5
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lkx0/d;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkx0/d;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 6
    .line 7
    sget v1, Lfx0/c;->icon_foreground:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkx0/d;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 13
    .line 14
    new-instance v1, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 15
    .line 16
    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lkx0/d;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lkx0/d;->g()Landroid/app/NotificationManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lkx0/d;->g()Landroid/app/NotificationManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lkx0/d;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {p1, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void

    .line 55
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v1, "updateNotification: "

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "VNetServiceManager"

    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final r(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkx0/d;->r:Ljx0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lkx0/d;->t:Z

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Ljx0/a;->f(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo p3, "updateNotificationInnerNew: "

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "VNetServiceManager"

    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
