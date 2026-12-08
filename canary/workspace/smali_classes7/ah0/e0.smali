.class public final Lah0/e0;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lah0/e0;

.field public static b:J

.field public static c:J

.field public static d:J

.field public static e:I

.field public static f:J

.field public static g:J

.field public static volatile h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:Z

.field public static final l:Landroid/os/Handler;

.field public static final m:Lah0/d0;

.field public static final n:Ljava/util/ArrayList;

.field public static final o:Lah0/c0;

.field public static p:Z

.field public static volatile q:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lah0/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Lah0/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lah0/e0;->a:Lah0/e0;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sput-object v0, Lah0/e0;->i:Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Lah0/e0;->j:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lah0/e0;->l:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v0, Lah0/d0;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lah0/d0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lah0/e0;->m:Lah0/d0;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lah0/e0;->n:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Lah0/c0;

    .line 41
    .line 42
    invoke-direct {v0}, Lch0/a;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lah0/e0;->o:Lah0/c0;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(JJJIJJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "daily|"

    .line 2
    .line 3
    const-string/jumbo v1, "|"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0, v1}, Landroidx/concurrent/futures/a;->w(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1, p4, p5, v1}, Le;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, p9, p10, v1}, Le;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p11, v1, p12}, Landroidx/core/util/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static c()J
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lah0/l;->a:Lah0/l;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lah0/l;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-int/lit8 v2, v1, 0x3c

    .line 15
    .line 16
    const/16 v3, 0xb

    .line 17
    .line 18
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    rem-int/lit8 v1, v1, 0x3c

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0xe

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sget-object v2, Lah0/w;->a:Lah0/w;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lah0/w;->h()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    cmp-long v2, v2, v0

    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    const-wide/16 v4, 0x3e8

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    if-ltz v2, :cond_0

    .line 59
    .line 60
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v0, v0

    .line 72
    mul-long/2addr v0, v4

    .line 73
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-long v2, v2

    .line 78
    add-long/2addr v0, v2

    .line 79
    return-wide v0

    .line 80
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-long v0, v0

    .line 92
    mul-long/2addr v0, v4

    .line 93
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-long v2, v2

    .line 98
    add-long/2addr v0, v2

    .line 99
    const-wide/16 v2, 0x1

    .line 100
    .line 101
    sub-long/2addr v0, v2

    .line 102
    return-wide v0
.end method

.method public static f(Lah0/e0;)V
    .locals 14

    .line 1
    const-string v0, "check"

    .line 2
    .line 3
    const-string v1, "daily_reset trigger="

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    const-string/jumbo v2, "trigger"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lah0/e0;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sget-wide v4, Lah0/e0;->g:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v8, v4, v6

    .line 21
    .line 22
    if-nez v8, :cond_0

    .line 23
    .line 24
    sput-wide v2, Lah0/e0;->g:J

    .line 25
    .line 26
    invoke-static {}, Lah0/e0;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    cmp-long v4, v2, v4

    .line 35
    .line 36
    if-gtz v4, :cond_1

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_1
    :try_start_1
    sget-wide v4, Lah0/e0;->b:J

    .line 41
    .line 42
    sget-object v8, Ldh0/x;->n:Ldh0/x;

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ldh0/x;->s()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    sget-object v10, Lah0/e0;->h:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v10, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v0, v10

    .line 57
    :goto_0
    const/4 v10, 0x0

    .line 58
    sput-object v10, Lah0/e0;->h:Ljava/lang/String;

    .line 59
    .line 60
    const-string v10, "VNetAdLadder"

    .line 61
    .line 62
    sget-wide v11, Lah0/e0;->g:J

    .line 63
    .line 64
    new-instance v13, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "\uff0cdayKey "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, " -> "

    .line 82
    .line 83
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "\uff0cremainBefore="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v10, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-wide v6, Lah0/e0;->b:J

    .line 106
    .line 107
    sput-wide v6, Lah0/e0;->c:J

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    sput v1, Lah0/e0;->e:I

    .line 111
    .line 112
    sput-wide v6, Lah0/e0;->f:J

    .line 113
    .line 114
    sput-wide v6, Lah0/e0;->d:J

    .line 115
    .line 116
    const-string v1, ""

    .line 117
    .line 118
    sput-object v1, Lah0/e0;->i:Ljava/lang/String;

    .line 119
    .line 120
    const-string v1, ""

    .line 121
    .line 122
    sput-object v1, Lah0/e0;->j:Ljava/lang/String;

    .line 123
    .line 124
    sput-wide v6, Lah0/e0;->q:J

    .line 125
    .line 126
    sput-wide v2, Lah0/e0;->g:J

    .line 127
    .line 128
    invoke-static {}, Lah0/e0;->h()V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lah0/e0;->l:Landroid/os/Handler;

    .line 132
    .line 133
    sget-object v2, Lah0/e0;->m:Lah0/d0;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    if-eqz v9, :cond_3

    .line 139
    .line 140
    sget-object v1, Lcom/uc/business/vnet/util/k;->F:Lcom/uc/business/vnet/util/k;

    .line 141
    .line 142
    invoke-virtual {v8, v1}, Ldh0/x;->H(Lcom/uc/business/vnet/util/k;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    const-string/jumbo v1, "vpn_ad_daily_reset"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "trigger"

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v2, "remain_before_ms"

    .line 156
    .line 157
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lkotlin/collections/q0;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v1, v0}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lah0/i0;->a:Lah0/i0;

    .line 177
    .line 178
    const-string v7, "reset"

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const-wide/16 v1, 0x0

    .line 184
    .line 185
    const-wide/16 v3, 0x0

    .line 186
    .line 187
    const-wide/16 v5, 0x0

    .line 188
    .line 189
    invoke-static/range {v1 .. v7}, Lah0/i0;->d(JJJLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v0, "onDailyReset"

    .line 193
    .line 194
    invoke-static {v0}, Lah0/e0;->g(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lah0/e0;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    .line 200
    monitor-exit p0

    .line 201
    return-void

    .line 202
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    throw v0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lah0/e0;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    new-instance v2, Lah0/a0;

    .line 26
    .line 27
    invoke-direct {v2, v1, p0}, Lah0/a0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0

    .line 38
    throw p0
.end method

.method public static h()V
    .locals 14

    .line 1
    const-string v0, "ladder_daily_remaining_ms"

    .line 2
    .line 3
    sget-wide v1, Lah0/e0;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2, v0}, Ljr/y;->n(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "ladder_daily_session_start"

    .line 9
    .line 10
    sget-wide v1, Lah0/e0;->c:J

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Ljr/y;->n(JLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "ladder_daily_task_triggered_day"

    .line 16
    .line 17
    sget-wide v1, Lah0/e0;->d:J

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Ljr/y;->n(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "ladder_daily_step"

    .line 23
    .line 24
    sget v1, Lah0/e0;->e:I

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljr/y;->l(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "ladder_daily_task_deadline"

    .line 30
    .line 31
    sget-wide v1, Lah0/e0;->f:J

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Ljr/y;->n(JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "ladder_daily_last_reset_day"

    .line 37
    .line 38
    sget-wide v1, Lah0/e0;->g:J

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Ljr/y;->n(JLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "ladder_daily_last_adid"

    .line 44
    .line 45
    sget-object v1, Lah0/e0;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljr/y;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "ladder_daily_server_window_expire"

    .line 51
    .line 52
    sget-wide v1, Lah0/e0;->q:J

    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Ljr/y;->n(JLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "ladder_daily_group_id"

    .line 58
    .line 59
    sget-object v1, Lah0/e0;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljr/y;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lah0/f0;->a:Lah0/f0;

    .line 65
    .line 66
    sget-wide v1, Lah0/e0;->b:J

    .line 67
    .line 68
    sget-wide v3, Lah0/e0;->c:J

    .line 69
    .line 70
    sget-wide v5, Lah0/e0;->d:J

    .line 71
    .line 72
    sget v7, Lah0/e0;->e:I

    .line 73
    .line 74
    sget-wide v8, Lah0/e0;->f:J

    .line 75
    .line 76
    sget-wide v10, Lah0/e0;->g:J

    .line 77
    .line 78
    sget-object v12, Lah0/e0;->i:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v13, Lah0/e0;->j:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static/range {v1 .. v13}, Lah0/e0;->a(JJJIJJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lah0/f0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "ladder_daily_sig"

    .line 91
    .line 92
    invoke-static {v1, v0}, Ljr/y;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static k()V
    .locals 3

    .line 1
    const-string/jumbo v0, "vnet_ad_daily_active_reset"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lah0/l;->a:Lah0/l;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lah0/l;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lah0/z;->b()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Lah0/z;->a:Lah0/z;

    .line 27
    .line 28
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 29
    .line 30
    const-string v1, "alarm"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v2, v1, Landroid/app/AlarmManager;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    check-cast v1, Landroid/app/AlarmManager;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    if-nez v1, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object v2, Lah0/z;->a:Lah0/z;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lah0/z;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "VNetAdLadder"

    .line 63
    .line 64
    const-string v1, "daily_reset alarm canceled"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/uc/business/vnet/util/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lah0/e0;->d()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lah0/e0;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Lah0/e0;->g:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "VNetAdLadder"

    .line 16
    .line 17
    const-string v1, "daily dayKey \u5012\u9000\uff08\u8c03\u540e\u91cd\u7f6e\u70b9\u6216\u56de\u62e8\uff09\uff0c\u987a\u5ef6\u63a5\u53d7"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_0
    sget-wide v0, Lah0/e0;->d:J

    .line 26
    .line 27
    invoke-static {}, Lah0/e0;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sget-wide v4, Lah0/e0;->g:J

    .line 32
    .line 33
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_1
    monitor-exit p0

    .line 45
    return v0

    .line 46
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "daily restore\uff1aremain="

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-boolean v2, Lah0/e0;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    :try_start_1
    sput-boolean v2, Lah0/e0;->k:Z

    .line 14
    .line 15
    const-string v3, "ladder_daily_remaining_ms"

    .line 16
    .line 17
    const-wide/16 v4, -0x1

    .line 18
    .line 19
    invoke-static {v4, v5, v3}, Ljr/y;->e(JLjava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v5, v6, v3

    .line 26
    .line 27
    if-gez v5, :cond_1

    .line 28
    .line 29
    const-string v0, "VNetAdLadder"

    .line 30
    .line 31
    const-string v2, "daily restore\uff1a\u9996\u6b21\u4f7f\u7528\u65e0\u6301\u4e45\u5316"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    :try_start_2
    const-string v5, "ladder_daily_session_start"

    .line 42
    .line 43
    invoke-static {v3, v4, v5}, Ljr/y;->e(JLjava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    const-string v5, "ladder_daily_task_triggered_day"

    .line 48
    .line 49
    invoke-static {v3, v4, v5}, Ljr/y;->e(JLjava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    const-string v5, "ladder_daily_step"

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    invoke-static {v12, v5}, Ljr/y;->c(ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string v13, "ladder_daily_task_deadline"

    .line 61
    .line 62
    invoke-static {v3, v4, v13}, Ljr/y;->e(JLjava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    const-string v15, "ladder_daily_last_reset_day"

    .line 67
    .line 68
    invoke-static {v3, v4, v15}, Ljr/y;->e(JLjava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v15

    .line 72
    move/from16 v19, v2

    .line 73
    .line 74
    const-string v2, "ladder_daily_last_adid"

    .line 75
    .line 76
    const-string v12, ""

    .line 77
    .line 78
    invoke-static {v2, v12}, Ljr/y;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    const-string v2, ""

    .line 85
    .line 86
    :cond_2
    const-string v12, "ladder_daily_group_id"

    .line 87
    .line 88
    const-string v3, ""

    .line 89
    .line 90
    invoke-static {v12, v3}, Ljr/y;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    const-string v3, ""

    .line 97
    .line 98
    :cond_3
    move-object/from16 v18, v3

    .line 99
    .line 100
    const-string v3, "ladder_daily_server_window_expire"

    .line 101
    .line 102
    move v12, v5

    .line 103
    const-wide/16 v4, 0x0

    .line 104
    .line 105
    invoke-static {v4, v5, v3}, Ljr/y;->e(JLjava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v22

    .line 109
    move-object/from16 v17, v2

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-static/range {v6 .. v18}, Lah0/e0;->a(JJJIJJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-wide v4, v15

    .line 117
    sput-object v18, Lah0/e0;->j:Ljava/lang/String;

    .line 118
    .line 119
    sput-wide v22, Lah0/e0;->q:J

    .line 120
    .line 121
    const-string v15, "ladder_daily_sig"

    .line 122
    .line 123
    move/from16 v16, v2

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-static {v15, v2}, Ljr/y;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v15, Lah0/f0;->a:Lah0/f0;

    .line 131
    .line 132
    invoke-virtual {v15, v3, v2}, Lah0/f0;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    const-string v0, "VNetAdLadder"

    .line 139
    .line 140
    const-string v2, "daily restore \u9a8c\u7b7e\u5931\u8d25\uff0c\u56de\u9000\u4fdd\u5b88\u6001\uff08\u5168\u6e05\uff09"

    .line 141
    .line 142
    invoke-static {v0, v2}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lah0/i0;->a:Lah0/i0;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-wide/16 v20, 0x0

    .line 151
    .line 152
    invoke-static/range {v20 .. v21}, Lah0/i0;->f(J)V

    .line 153
    .line 154
    .line 155
    sput-wide v20, Lah0/e0;->b:J

    .line 156
    .line 157
    sput-wide v20, Lah0/e0;->c:J

    .line 158
    .line 159
    sput-wide v20, Lah0/e0;->d:J

    .line 160
    .line 161
    sput v16, Lah0/e0;->e:I

    .line 162
    .line 163
    sput-wide v20, Lah0/e0;->f:J

    .line 164
    .line 165
    sput-wide v20, Lah0/e0;->g:J

    .line 166
    .line 167
    const-string v0, ""

    .line 168
    .line 169
    sput-object v0, Lah0/e0;->i:Ljava/lang/String;

    .line 170
    .line 171
    sput-object v0, Lah0/e0;->j:Ljava/lang/String;

    .line 172
    .line 173
    sput-wide v20, Lah0/e0;->q:J

    .line 174
    .line 175
    invoke-static {}, Lah0/e0;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    .line 178
    monitor-exit p0

    .line 179
    return-void

    .line 180
    :cond_4
    :try_start_3
    sput-wide v6, Lah0/e0;->b:J

    .line 181
    .line 182
    sput-wide v8, Lah0/e0;->c:J

    .line 183
    .line 184
    sput-wide v10, Lah0/e0;->d:J

    .line 185
    .line 186
    sput v12, Lah0/e0;->e:I

    .line 187
    .line 188
    sput-wide v13, Lah0/e0;->f:J

    .line 189
    .line 190
    sput-wide v4, Lah0/e0;->g:J

    .line 191
    .line 192
    sput-object v17, Lah0/e0;->i:Ljava/lang/String;

    .line 193
    .line 194
    const-string v2, "VNetAdLadder"

    .line 195
    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v0, "ms\uff0cstep="

    .line 205
    .line 206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "\uff0cdayKey="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v2, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-boolean v0, Lah0/e0;->p:Z

    .line 229
    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_5
    sput-boolean v19, Lah0/e0;->p:Z

    .line 234
    .line 235
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 236
    .line 237
    sget-object v2, Lah0/e0;->o:Lah0/c0;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Ldh0/x;->c(Lch0/b;)V

    .line 243
    .line 244
    .line 245
    :goto_0
    invoke-static {v1}, Lah0/e0;->f(Lah0/e0;)V

    .line 246
    .line 247
    .line 248
    sget-wide v2, Lah0/e0;->c:J

    .line 249
    .line 250
    const-wide/16 v20, 0x0

    .line 251
    .line 252
    cmp-long v0, v2, v20

    .line 253
    .line 254
    if-lez v0, :cond_6

    .line 255
    .line 256
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {}, Ldh0/x;->s()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    sget-wide v2, Lah0/e0;->c:J

    .line 268
    .line 269
    const-string v0, "app_kill_restore"

    .line 270
    .line 271
    invoke-virtual {v1, v2, v3, v0}, Lah0/e0;->j(JLjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lah0/e0;->l:Landroid/os/Handler;

    .line 275
    .line 276
    sget-object v2, Lah0/e0;->m:Lah0/d0;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 279
    .line 280
    .line 281
    const-wide/32 v3, 0xea60

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_6
    sget-wide v2, Lah0/e0;->c:J

    .line 289
    .line 290
    const-wide/16 v20, 0x0

    .line 291
    .line 292
    cmp-long v0, v2, v20

    .line 293
    .line 294
    if-lez v0, :cond_7

    .line 295
    .line 296
    sput-wide v20, Lah0/e0;->c:J

    .line 297
    .line 298
    invoke-static {}, Lah0/e0;->h()V

    .line 299
    .line 300
    .line 301
    :cond_7
    :goto_1
    invoke-static {}, Lah0/e0;->k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 302
    .line 303
    .line 304
    monitor-exit p0

    .line 305
    return-void

    .line 306
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 307
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 7

    .line 1
    const-string v0, "daily task window expired\uff0cstep "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lah0/e0;->d()V

    .line 5
    .line 6
    .line 7
    sget-wide v1, Lah0/e0;->f:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lah0/w;->a:Lah0/w;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lah0/w;->h()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    sget-wide v5, Lah0/e0;->f:J

    .line 25
    .line 26
    cmp-long v1, v1, v5

    .line 27
    .line 28
    if-ltz v1, :cond_0

    .line 29
    .line 30
    sget v1, Lah0/e0;->e:I

    .line 31
    .line 32
    sget-object v2, Lah0/l;->a:Lah0/l;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lah0/l;->h()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_0

    .line 46
    .line 47
    const-string v1, "VNetAdLadder"

    .line 48
    .line 49
    sget v2, Lah0/e0;->e:I

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, " -> 0"

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    sput v0, Lah0/e0;->e:I

    .line 73
    .line 74
    sput-wide v3, Lah0/e0;->f:J

    .line 75
    .line 76
    invoke-static {}, Lah0/e0;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    :goto_0
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw v0
.end method

.method public final declared-synchronized i()J
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lah0/e0;->d()V

    .line 3
    .line 4
    .line 5
    sget-wide v0, Lah0/e0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-gtz v4, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-wide v2

    .line 15
    :cond_0
    :try_start_1
    sget-wide v4, Lah0/e0;->c:J

    .line 16
    .line 17
    cmp-long v4, v4, v2

    .line 18
    .line 19
    if-lez v4, :cond_1

    .line 20
    .line 21
    sget-object v0, Lah0/w;->a:Lah0/w;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lah0/w;->h()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sget-wide v4, Lah0/e0;->c:J

    .line 31
    .line 32
    sub-long/2addr v0, v4

    .line 33
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/f;->coerceAtLeast(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sget-wide v4, Lah0/e0;->b:J

    .line 38
    .line 39
    sub-long/2addr v4, v0

    .line 40
    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/f;->coerceAtLeast(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-wide v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    monitor-exit p0

    .line 49
    return-wide v0

    .line 50
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw v0
.end method

.method public final declared-synchronized j(JLjava/lang/String;)V
    .locals 16

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    const-string v2, "daily_consume start="

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-wide v3, Lah0/e0;->b:J

    .line 7
    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    cmp-long v3, v3, v5

    .line 11
    .line 12
    if-gtz v3, :cond_0

    .line 13
    .line 14
    sput-wide v5, Lah0/e0;->c:J

    .line 15
    .line 16
    invoke-static {}, Lah0/e0;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    :try_start_1
    sget-object v3, Lah0/w;->a:Lah0/w;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lah0/w;->h()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    sub-long v7, v3, v0

    .line 34
    .line 35
    invoke-static {v7, v8, v5, v6}, Lkotlin/ranges/f;->coerceAtLeast(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    sget-wide v7, Lah0/e0;->b:J

    .line 40
    .line 41
    sub-long v11, v7, v9

    .line 42
    .line 43
    invoke-static {v11, v12, v5, v6}, Lkotlin/ranges/f;->coerceAtLeast(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    sput-wide v11, Lah0/e0;->b:J

    .line 48
    .line 49
    cmp-long v11, v11, v5

    .line 50
    .line 51
    if-lez v11, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-wide v3, v5

    .line 55
    :goto_0
    sput-wide v3, Lah0/e0;->c:J

    .line 56
    .line 57
    invoke-static {}, Lah0/e0;->h()V

    .line 58
    .line 59
    .line 60
    const-string v3, "VNetAdLadder"

    .line 61
    .line 62
    sget-wide v11, Lah0/e0;->b:J

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, " dur="

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, "ms remain: "

    .line 81
    .line 82
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, " -> "

    .line 89
    .line 90
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, "ms"

    .line 97
    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v3, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz p3, :cond_2

    .line 109
    .line 110
    sget-object v0, Lah0/i0;->a:Lah0/i0;

    .line 111
    .line 112
    sget-wide v13, Lah0/e0;->b:J

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-wide v11, v9

    .line 118
    move-object/from16 v15, p3

    .line 119
    .line 120
    invoke-static/range {v9 .. v15}, Lah0/i0;->d(JJJLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    sget-wide v0, Lah0/e0;->b:J

    .line 124
    .line 125
    cmp-long v0, v0, v5

    .line 126
    .line 127
    if-gtz v0, :cond_3

    .line 128
    .line 129
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ldh0/x;->s()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    sget-object v1, Lcom/uc/business/vnet/util/k;->F:Lcom/uc/business/vnet/util/k;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ldh0/x;->H(Lcom/uc/business/vnet/util/k;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    const-string v0, "onConsume"

    .line 146
    .line 147
    invoke-static {v0}, Lah0/e0;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    throw v0
.end method

.method public final declared-synchronized l(I)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lah0/w;->a:Lah0/w;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lah0/w;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    int-to-long v2, p1

    .line 14
    const-wide/16 v4, 0x3e8

    .line 15
    .line 16
    mul-long/2addr v2, v4

    .line 17
    add-long/2addr v2, v0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    :goto_0
    sput-wide v2, Lah0/e0;->q:J

    .line 24
    .line 25
    invoke-static {}, Lah0/e0;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method
