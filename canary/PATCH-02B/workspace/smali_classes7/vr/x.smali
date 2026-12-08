.class public Lvr/x;
.super Lcom/uc/framework/core/a;
.source "ProGuard"


# static fields
.field public static x:I


# instance fields
.field public n:Z

.field public u:J

.field public v:Ljava/lang/String;

.field public w:Z


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/core/a;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lvr/x;->n:Z

    .line 6
    .line 7
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x4cc

    .line 12
    .line 13
    filled-new-array {v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static Z0(Lvr/x;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string p0, "attr_tc_re"

    .line 2
    .line 3
    const-string v0, "ev_ac"

    .line 4
    .line 5
    const-string v1, "ev_ct"

    .line 6
    .line 7
    const-string v2, "others"

    .line 8
    .line 9
    invoke-static {v1, v2, v0, p0}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "1"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "0"

    .line 19
    .line 20
    :goto_0
    const-string v0, "_ret"

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    move-object p2, p1

    .line 30
    :cond_1
    const-string v0, "_st_ch"

    .line 31
    .line 32
    invoke-virtual {p0, v0, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    move-object p3, p1

    .line 38
    :cond_2
    const-string p2, "_or_ch"

    .line 39
    .line 40
    invoke-virtual {p0, p2, p3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    move-object p4, p1

    .line 46
    :cond_3
    const-string p2, "_ret_pub"

    .line 47
    .line 48
    invoke-virtual {p0, p2, p4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-nez p5, :cond_4

    .line 52
    .line 53
    move-object p5, p1

    .line 54
    :cond_4
    const-string p1, "_ret_spub"

    .line 55
    .line 56
    invoke-virtual {p0, p1, p5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    new-array p1, p1, [Ljava/lang/String;

    .line 61
    .line 62
    const-string p2, "nbusi"

    .line 63
    .line 64
    invoke-static {p2, p0, p1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static a1()V
    .locals 6

    .line 1
    sget-object v0, Lvr/s0;->a:Lvr/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lvr/s0;->b()Lvr/s0$b;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lvr/s0;->a(Lvr/s0;)Lvr/s0$a;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lr8/j;

    .line 13
    .line 14
    const/16 v1, 0x15

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lr8/j;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->n(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lae0/q$f;->a:Lae0/q;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    const-string v1, "campaign"

    .line 26
    .line 27
    invoke-static {v1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-boolean v1, v0, Lae0/q;->z:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-boolean v1, v0, Lae0/q;->A:Z

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, v0, Lae0/q;->A:Z

    .line 47
    .line 48
    new-instance v1, Lae0/n;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {v1, v0, v2}, Lae0/n;-><init>(Lae0/q;I)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v2, 0x7d0

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x2

    .line 58
    invoke-static {v5, v1, v4, v2, v3}, Lcx0/d;->e(ILjava/lang/Runnable;Lak/b;J)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :cond_1
    const/4 v1, 0x0

    .line 67
    iput-boolean v1, v0, Lae0/q;->A:Z

    .line 68
    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    iget-object v1, v0, Lae0/q;->D:Lae0/q$c;

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    new-instance v1, Lae0/q$c;

    .line 75
    .line 76
    iget-object v2, v0, Lae0/q;->C:Lae0/q$d;

    .line 77
    .line 78
    iget-object v3, v0, Lae0/q;->n:Lcom/uc/business/channel/ChannelDynamicModule;

    .line 79
    .line 80
    invoke-direct {v1, v0, v2, v3}, Lae0/q$c;-><init>(Lae0/q;Lae0/q$d;Lcom/uc/business/channel/ChannelDynamicModule;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lae0/q;->D:Lae0/q$c;

    .line 84
    .line 85
    :cond_2
    iget-object v0, v0, Lae0/q;->D:Lae0/q$c;

    .line 86
    .line 87
    iget-object v1, v0, Lae0/q$c;->h:Lcom/uc/business/channel/ChannelDynamicModule;

    .line 88
    .line 89
    new-instance v2, Lae0/r;

    .line 90
    .line 91
    invoke-direct {v2, v0}, Lae0/r;-><init>(Lae0/q$c;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lcom/uc/business/channel/ChannelDynamicModule;->sendAttributionRequest(Lic0/a;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw v1
.end method

.method public static b1(Lcom/adjust/sdk/AdjustAttribution;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "first_adjust_active"

    .line 5
    .line 6
    const-string v1, "1"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "network"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/adjust/sdk/AdjustAttribution;->network:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "campaign"

    .line 19
    .line 20
    iget-object v1, p0, Lcom/adjust/sdk/AdjustAttribution;->campaign:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "adGroup"

    .line 26
    .line 27
    iget-object v1, p0, Lcom/adjust/sdk/AdjustAttribution;->adgroup:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "creative"

    .line 33
    .line 34
    iget-object p0, p0, Lcom/adjust/sdk/AdjustAttribution;->creative:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-boolean p0, Lyr/c;->c:Z

    .line 40
    .line 41
    new-instance p0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lyr/c;->a(Ljava/util/HashMap;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lnq/g$a;->a:Lnq/g;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lnq/g;->g(Ljava/util/HashMap;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final c1(JLjava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "ddlink_open_direct_ts"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "ddlink_open_banner_ts"

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v2, v1}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-int/lit16 v1, v1, 0x3e8

    .line 17
    .line 18
    int-to-long v1, v1

    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-gtz v1, :cond_1

    .line 22
    .line 23
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    mul-int/lit16 v0, v0, 0x3e8

    .line 30
    .line 31
    int-to-long v0, v0

    .line 32
    cmp-long v0, p1, v0

    .line 33
    .line 34
    if-gtz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p3}, Lvr/x;->d1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "1"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v1, 0x713

    .line 47
    .line 48
    iput v1, v0, Landroid/os/Message;->what:I

    .line 49
    .line 50
    new-instance v1, Lvg0/f;

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-direct {v1, v2, p0, p3}, Lvg0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 61
    .line 62
    .line 63
    const-string v0, "2"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v0, "3"

    .line 67
    .line 68
    :goto_0
    const-string v1, "ev_ac"

    .line 69
    .line 70
    const-string v2, "ev_ct"

    .line 71
    .line 72
    const-string v3, "deferred_deeplink"

    .line 73
    .line 74
    const-string/jumbo v4, "url"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3, v1, v4}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "action"

    .line 82
    .line 83
    const-string v3, "open"

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-nez p3, :cond_2

    .line 89
    .line 90
    const-string p3, ""

    .line 91
    .line 92
    :cond_2
    invoke-virtual {v1, v4, p3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p3, "type"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p3, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p3, "tm_vl"

    .line 102
    .line 103
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v1, p3, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    new-array p1, p1, [Ljava/lang/String;

    .line 112
    .line 113
    const-string p2, "forced"

    .line 114
    .line 115
    invoke-static {p2, v1, p1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final d1(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lnj0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lnj0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x67

    .line 7
    .line 8
    iput v1, v0, Lnj0/b;->j:I

    .line 9
    .line 10
    iput-object p1, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v1, 0x468

    .line 17
    .line 18
    iput v1, p1, Landroid/os/Message;->what:I

    .line 19
    .line 20
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 11

    .line 1
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x40b

    .line 5
    .line 6
    if-ne v1, p1, :cond_2

    .line 7
    .line 8
    iget-boolean p1, p0, Lvr/x;->n:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-boolean v0, p0, Lvr/x;->n:Z

    .line 14
    .line 15
    new-instance p1, Lvg0/u;

    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    invoke-direct {p1, p0, v1}, Lvg0/u;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {}, Lcom/uc/browser/thirdparty/k;->a()Lcom/uc/browser/thirdparty/k;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-boolean p1, p1, Lcom/uc/browser/thirdparty/k;->b:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    new-instance p1, Lf00/a;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-direct {p1, p0, v1, v2, v3}, Lf00/a;-><init>(Ljava/lang/Object;JI)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const/16 v1, 0x4b8

    .line 50
    .line 51
    if-ne v1, p1, :cond_6

    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iput-wide v1, p0, Lvr/x;->u:J

    .line 58
    .line 59
    sget-object p1, Lvg/c$a;->a:Lvg/c;

    .line 60
    .line 61
    iget-object v1, p1, Lvg/c;->a:Lvg/a;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lvg/c;->b()Lvg/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p1, Lvg/c;->a:Lvg/a;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    const-string v2, "get"

    .line 74
    .line 75
    invoke-static {v2, v1}, Lvg/c;->c(Ljava/lang/String;Lvg/a;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p1, p1, Lvg/c;->a:Lvg/a;

    .line 79
    .line 80
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iget-object v3, p1, Lvg/a;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v4, p1, Lvg/a;->b:J

    .line 87
    .line 88
    const-string p1, "lastOpenDeferredDeeplink"

    .line 89
    .line 90
    invoke-static {p1}, Lcom/UCMobile/model/SettingFlags;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v1, v2, p1}, Lcom/UCMobile/model/SettingFlags;->g(JLjava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    iget-object v9, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 99
    .line 100
    invoke-virtual {v9}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    instance-of v9, v9, Lcom/uc/browser/webwindow/WebWindow;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    iget-object v9, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 110
    .line 111
    invoke-virtual {v9}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lcom/uc/browser/webwindow/WebWindow;

    .line 116
    .line 117
    invoke-virtual {v9}, Lcom/uc/browser/webwindow/WebWindow;->D1()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move v0, v10

    .line 125
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_5

    .line 130
    .line 131
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_5

    .line 136
    .line 137
    cmp-long v6, v4, v7

    .line 138
    .line 139
    if-lez v6, :cond_5

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    const-string v0, "lastOpenDeferredDeeplinkTimestamp"

    .line 144
    .line 145
    invoke-static {v0, v4, v5}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v3}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Lcom/uc/channelsdk/activation/export/UCLinkParser;->parseUCLink(Ljava/lang/String;)Lcom/uc/channelsdk/activation/export/UCLink;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    invoke-static {p1}, Lcom/uc/browser/thirdparty/f;->b(Lcom/uc/channelsdk/activation/export/UCLink;)Lcom/uc/browser/thirdparty/f;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/16 v1, 0x4c5

    .line 168
    .line 169
    invoke-static {v1, p1}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v0, p1, v10}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    iget-boolean p1, p0, Lvr/x;->w:Z

    .line 178
    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    iget-object p1, p0, Lvr/x;->v:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p0, v1, v2, p1}, Lvr/x;->c1(JLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_2
    return-void
.end method
