.class public Lnt/n;
.super Lcom/uc/framework/f0;
.source "ProGuard"

# interfaces
.implements Lnt/c;


# instance fields
.field public final u:Ljava/util/ArrayList;

.field public v:Z

.field public w:Z

.field public final x:Lmm0/q;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/f0;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnt/n;->u:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Lmm0/q;

    .line 12
    .line 13
    const/16 v0, 0x12

    .line 14
    .line 15
    invoke-direct {p1, p0, v0}, Lmm0/q;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lnt/n;->x:Lmm0/q;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnt/n;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnt/n;->u:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public final a1(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnt/n;->w:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lnt/n;->v:Z

    .line 6
    .line 7
    iget-object v1, p0, Lnt/n;->x:Lmm0/q;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lav/a;

    .line 13
    .line 14
    const/16 v7, 0xb

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    move v5, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-direct/range {v2 .. v7}, Lav/a;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->i(ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b1(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnt/n;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lnt/n;->u:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lnt/n;->u:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lnt/d;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Lnt/d;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_1
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, p1, p3}, Lnt/d;->f(ILandroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public final c1(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnt/n;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lnt/n;->b1(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Lnt/n;->w:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lnt/n;->a1(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final declared-synchronized d1(Lnt/d;I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lnt/d;->b()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lcom/uc/browser/webwindow/WebWindow;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_1
    :try_start_2
    check-cast v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/uc/browser/webwindow/WebWindow;->P1(I)Ldk0/c;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1}, Lnt/d;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p2, Ldk0/c;->h:Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-virtual {p1}, Lnt/d;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p2, Ldk0/c;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Lnt/d;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p2, Ldk0/c;->i:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    iput v1, p2, Ldk0/c;->g:I

    .line 46
    .line 47
    new-instance v1, Lm/c;

    .line 48
    .line 49
    const/16 v2, 0xc

    .line 50
    .line 51
    invoke-direct {v1, p1, v2}, Lm/c;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p2, Ldk0/c;->a:Ldk0/a;

    .line 55
    .line 56
    invoke-virtual {p2}, Ldk0/c;->a()Ldk0/f;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/16 v1, 0x2710

    .line 61
    .line 62
    invoke-virtual {v0, p2, v1}, Lcom/uc/browser/webwindow/WebWindow;->s2(Ldk0/b;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lnt/d;->g()V

    .line 66
    .line 67
    .line 68
    const-string p2, "CounterFlagShowSetDefaultBrowserDialogTimes"

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {v0, p2}, Lcom/UCMobile/model/e0;->c(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object p1, p1, Lnt/d;->c:Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "gds"

    .line 78
    .line 79
    invoke-static {p2, p1, v0}, Lnt/u;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p2, "1242.unknown.default_toast.0"

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {p2, p1, v0}, Lnt/u;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lnt/n;->Z0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x4dd

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lnt/n;->w:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v1, "invalid"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1, v0}, Lnt/n;->a1(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x446

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Lj41/a;

    .line 24
    .line 25
    const/16 v0, 0x1b

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p1, v0, v1}, Lj41/a;-><init>(IB)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 7

    .line 1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v1, 0x40d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    sget-object p1, Lgq/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const-string p1, "is_first_start_today"

    .line 12
    .line 13
    invoke-static {p1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lgq/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    invoke-static {v3}, Lji0/b;->n(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_b

    .line 33
    .line 34
    new-instance p1, Lj41/a;

    .line 35
    .line 36
    const/16 v0, 0x1a

    .line 37
    .line 38
    invoke-direct {p1, v0, v2}, Lj41/a;-><init>(IB)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/16 v1, 0x40b

    .line 46
    .line 47
    const/16 v4, 0x404

    .line 48
    .line 49
    const/4 v5, -0x1

    .line 50
    if-ne v1, v0, :cond_6

    .line 51
    .line 52
    iget-object p1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p1}, Lcq/h;->e(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const-string p1, "show_set_default_browser_dialog_times"

    .line 61
    .line 62
    invoke-static {p1}, Lcom/UCMobile/model/SettingFlags;->c(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eq v0, v5, :cond_2

    .line 67
    .line 68
    const-string v1, "CounterFlagShowSetDefaultBrowserDialogTimes"

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/UCMobile/model/e0;->l(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5, p1}, Lcom/UCMobile/model/SettingFlags;->n(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    const-string p1, "show_set_default_browser_dialog_last_time"

    .line 77
    .line 78
    invoke-static {p1}, Lcom/UCMobile/model/SettingFlags;->getLongValue(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    const-wide/16 v5, -0x1

    .line 83
    .line 84
    cmp-long v3, v0, v5

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    const-string v3, "FlagShowSetDefaultBrowserDialogLastDay"

    .line 89
    .line 90
    invoke-static {v0, v1, v3}, Lcom/UCMobile/model/e0;->n(JLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v5, v6}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    :cond_3
    sget-object p1, Lnt/m$a;->a:Lnt/m;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v0, "C302CC880B10E4D81D70542622E86E55"

    .line 102
    .line 103
    invoke-static {v0, v2}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    const-string v1, "016BFCA7FF4B7280B02D113AA86A0295"

    .line 110
    .line 111
    invoke-static {v1}, Lcom/UCMobile/model/SettingFlags;->l(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    if-eqz v0, :cond_5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    new-instance v0, Lnt/k;

    .line 118
    .line 119
    invoke-direct {v0}, Lcom/uc/common/util/concurrent/ThreadManager$b;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lnt/l;

    .line 123
    .line 124
    invoke-direct {v1, p1, v0}, Lnt/l;-><init>(Lnt/m;Lnt/k;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->i(ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    filled-new-array {v4}, [I

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    if-ne v4, v0, :cond_7

    .line 143
    .line 144
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_b

    .line 153
    .line 154
    iget-boolean p1, p0, Lnt/n;->w:Z

    .line 155
    .line 156
    if-nez p1, :cond_b

    .line 157
    .line 158
    const-string p1, "invalid"

    .line 159
    .line 160
    invoke-virtual {p0, v5, p1, v3}, Lnt/n;->a1(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_7
    const/16 v1, 0x465

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    const-string v4, "4"

    .line 168
    .line 169
    if-ne v1, v0, :cond_8

    .line 170
    .line 171
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Landroid/os/Bundle;

    .line 174
    .line 175
    invoke-virtual {p0, v2, v4, p1}, Lnt/n;->c1(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_8
    const/16 p1, 0x466

    .line 180
    .line 181
    const/4 v1, 0x2

    .line 182
    if-ne p1, v0, :cond_9

    .line 183
    .line 184
    invoke-virtual {p0, v1, v4, v3}, Lnt/n;->c1(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_9
    const/16 p1, 0x467

    .line 189
    .line 190
    if-ne p1, v0, :cond_a

    .line 191
    .line 192
    invoke-virtual {p0, v1, v4, v3}, Lnt/n;->c1(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 193
    .line 194
    .line 195
    const-string p1, "1"

    .line 196
    .line 197
    invoke-virtual {p0, v2, p1, v3}, Lnt/n;->c1(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_a
    const/16 p1, 0x449

    .line 202
    .line 203
    if-ne p1, v0, :cond_b

    .line 204
    .line 205
    const/4 p1, 0x3

    .line 206
    invoke-virtual {p0, p1, v4, v3}, Lnt/n;->c1(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    return-void
.end method

.method public final onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/uc/framework/f0;->onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xd

    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x4df

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
