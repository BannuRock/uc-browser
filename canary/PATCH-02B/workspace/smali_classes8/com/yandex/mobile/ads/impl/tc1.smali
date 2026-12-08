.class public final Lcom/yandex/mobile/ads/impl/tc1;
.super Ljava/lang/Thread;
.source "ProGuard"


# instance fields
.field private final b:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/yandex/mobile/ads/impl/up1<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/sc1;

.field private final d:Lcom/yandex/mobile/ads/impl/tm;

.field private final e:Lcom/yandex/mobile/ads/impl/fr1;

.field private volatile f:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Lcom/yandex/mobile/ads/impl/sc1;Lcom/yandex/mobile/ads/impl/tm;Lcom/yandex/mobile/ads/impl/fr1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/tc1;->f:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tc1;->b:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/tc1;->c:Lcom/yandex/mobile/ads/impl/sc1;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/tc1;->d:Lcom/yandex/mobile/ads/impl/tm;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/tc1;->e:Lcom/yandex/mobile/ads/impl/fr1;

    .line 14
    .line 15
    return-void
.end method

.method private a()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tc1;->b:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/mobile/ads/impl/up1;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/up1;->a(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    :try_start_0
    const-string v2, "network-queue-take"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/up1;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/up1;->n()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string v2, "network-discard-cancelled"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/up1;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/up1;->p()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :catchall_0
    move-exception v2

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :catch_0
    move-exception v2

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception v2

    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/up1;->k()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tc1;->c:Lcom/yandex/mobile/ads/impl/sc1;

    .line 54
    .line 55
    invoke-interface {v2, v0}, Lcom/yandex/mobile/ads/impl/sc1;->a(Lcom/yandex/mobile/ads/impl/up1;)Lcom/yandex/mobile/ads/impl/xc1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "network-http-complete"

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/up1;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v3, v2, Lcom/yandex/mobile/ads/impl/xc1;->e:Z

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/up1;->m()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    const-string v2, "not-modified"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/up1;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/up1;->p()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/up1;->a(Lcom/yandex/mobile/ads/impl/xc1;)Lcom/yandex/mobile/ads/impl/xq1;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "network-parse-complete"

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/up1;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/up1;->t()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/xq1;->b:Lcom/yandex/mobile/ads/impl/tm$a;

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/tc1;->d:Lcom/yandex/mobile/ads/impl/tm;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/up1;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v5, v2, Lcom/yandex/mobile/ads/impl/xq1;->b:Lcom/yandex/mobile/ads/impl/tm$a;

    .line 109
    .line 110
    invoke-interface {v3, v4, v5}, Lcom/yandex/mobile/ads/impl/tm;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/tm$a;)V

    .line 111
    .line 112
    .line 113
    const-string v3, "network-cache-written"

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/up1;->a(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/up1;->o()V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/tc1;->e:Lcom/yandex/mobile/ads/impl/fr1;

    .line 122
    .line 123
    check-cast v3, Lcom/yandex/mobile/ads/impl/h60;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-virtual {v3, v0, v2, v4}, Lcom/yandex/mobile/ads/impl/h60;->a(Lcom/yandex/mobile/ads/impl/up1;Lcom/yandex/mobile/ads/impl/xq1;Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/up1;->a(Lcom/yandex/mobile/ads/impl/xq1;)V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/si2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-boolean v4, Lcom/yandex/mobile/ads/impl/ti2;->a:Z

    .line 142
    .line 143
    sget v4, Lcom/yandex/mobile/ads/impl/sp0;->b:I

    .line 144
    .line 145
    const-string v4, "args"

    .line 146
    .line 147
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lcom/yandex/mobile/ads/impl/si2;

    .line 151
    .line 152
    invoke-direct {v3, v2}, Lcom/yandex/mobile/ads/impl/si2;-><init>(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tc1;->e:Lcom/yandex/mobile/ads/impl/fr1;

    .line 159
    .line 160
    check-cast v2, Lcom/yandex/mobile/ads/impl/h60;

    .line 161
    .line 162
    invoke-virtual {v2, v0, v3}, Lcom/yandex/mobile/ads/impl/h60;->a(Lcom/yandex/mobile/ads/impl/up1;Lcom/yandex/mobile/ads/impl/si2;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/up1;->p()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/up1;->b(Lcom/yandex/mobile/ads/impl/si2;)Lcom/yandex/mobile/ads/impl/si2;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/tc1;->e:Lcom/yandex/mobile/ads/impl/fr1;

    .line 177
    .line 178
    check-cast v3, Lcom/yandex/mobile/ads/impl/h60;

    .line 179
    .line 180
    invoke-virtual {v3, v0, v2}, Lcom/yandex/mobile/ads/impl/h60;->a(Lcom/yandex/mobile/ads/impl/up1;Lcom/yandex/mobile/ads/impl/si2;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/up1;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/up1;->a(I)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :goto_3
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/up1;->a(I)V

    .line 191
    .line 192
    .line 193
    throw v2
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/tc1;->f:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :goto_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/tc1;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    sget-boolean v1, Lcom/yandex/mobile/ads/impl/ti2;->a:Z

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/tc1;->f:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    sget-boolean v1, Lcom/yandex/mobile/ads/impl/ti2;->a:Z

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
.end method
