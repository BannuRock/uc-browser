.class public final Lh3/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lh3/b;


# direct methods
.method public synthetic constructor <init>(Lh3/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh3/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lh3/a;->u:Lh3/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lh3/a;->n:I

    .line 2
    .line 3
    const/16 v1, 0x2328

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "LogStoreMgr"

    .line 9
    .line 10
    const-string v2, "CleanLogTask"

    .line 11
    .line 12
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v2}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lh3/a;->u:Lh3/b;

    .line 20
    .line 21
    iget-object v2, v0, Lh3/b;->a:Lgl/f;

    .line 22
    .line 23
    invoke-virtual {v2}, Lgl/f;->w()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-le v2, v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0, v2}, Lh3/b;->a(Lh3/b;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    invoke-static {}, Lcom/alibaba/analytics/utils/Logger;->d()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lh3/a;->u:Lh3/b;

    .line 37
    .line 38
    sget-object v2, Lh3/b;->f:Lh3/b;

    .line 39
    .line 40
    invoke-static {}, Lcom/alibaba/analytics/utils/Logger;->d()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x5

    .line 48
    const/4 v4, -0x3

    .line 49
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object v0, v0, Lh3/b;->a:Lgl/f;

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    monitor-enter v0

    .line 63
    :try_start_0
    invoke-static {}, Lcom/alibaba/analytics/utils/Logger;->d()V

    .line 64
    .line 65
    .line 66
    sget-object v3, Lw2/d;->E:Lw2/d;

    .line 67
    .line 68
    iget-object v3, v3, Lw2/d;->r:Ly2/a;

    .line 69
    .line 70
    const-class v4, Lcom/alibaba/analytics/core/model/Log;

    .line 71
    .line 72
    const-string v5, "time< ?"

    .line 73
    .line 74
    filled-new-array {v2}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v3, v4, v5, v2}, Ly2/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    monitor-exit v0

    .line 83
    if-lez v2, :cond_1

    .line 84
    .line 85
    sget-object v0, Lh3/b;->g:Le3/c;

    .line 86
    .line 87
    sget v3, Lcom/alibaba/analytics/core/selfmonitor/SelfMonitorEvent;->h:I

    .line 88
    .line 89
    const-string v4, "time_ex"

    .line 90
    .line 91
    int-to-double v5, v2

    .line 92
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v3, v4, v2}, Lcom/alibaba/analytics/core/selfmonitor/SelfMonitorEvent;->a(ILjava/lang/String;Ljava/lang/Double;)Lcom/alibaba/analytics/core/selfmonitor/SelfMonitorEvent;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Le3/c;->onEvent(Lcom/alibaba/analytics/core/selfmonitor/SelfMonitorEvent;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v0, p0, Lh3/a;->u:Lh3/b;

    .line 104
    .line 105
    iget-object v0, v0, Lh3/b;->a:Lgl/f;

    .line 106
    .line 107
    invoke-virtual {v0}, Lgl/f;->w()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-le v0, v1, :cond_2

    .line 112
    .line 113
    iget-object v1, p0, Lh3/a;->u:Lh3/b;

    .line 114
    .line 115
    invoke-static {v1, v0}, Lh3/b;->a(Lh3/b;I)V

    .line 116
    .line 117
    .line 118
    if-lez v0, :cond_2

    .line 119
    .line 120
    sget-object v1, Lh3/b;->g:Le3/c;

    .line 121
    .line 122
    sget v2, Lcom/alibaba/analytics/core/selfmonitor/SelfMonitorEvent;->h:I

    .line 123
    .line 124
    const-string v3, "count_ex"

    .line 125
    .line 126
    int-to-double v4, v0

    .line 127
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v2, v3, v0}, Lcom/alibaba/analytics/core/selfmonitor/SelfMonitorEvent;->a(ILjava/lang/String;Ljava/lang/Double;)Lcom/alibaba/analytics/core/selfmonitor/SelfMonitorEvent;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v0}, Le3/c;->onEvent(Lcom/alibaba/analytics/core/selfmonitor/SelfMonitorEvent;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void

    .line 139
    :catchall_0
    move-exception v1

    .line 140
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw v1

    .line 142
    :pswitch_1
    iget-object v0, p0, Lh3/a;->u:Lh3/b;

    .line 143
    .line 144
    invoke-virtual {v0}, Lh3/b;->e()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
