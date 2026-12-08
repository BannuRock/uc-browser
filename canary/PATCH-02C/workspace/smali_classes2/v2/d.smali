.class public Lv2/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/d$c;,
        Lv2/d$d;,
        Lv2/d$b;,
        Lv2/d$a;,
        Lv2/d$e;
    }
.end annotation


# static fields
.field public static A:I = 0x0

.field public static final B:Lv2/c;

.field public static a:Landroid/app/Application; = null

.field public static b:Lv2/g; = null

.field public static c:Landroid/os/HandlerThread; = null

.field public static d:Lv2/d$e; = null

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/lang/Object;

.field public static volatile g:Z = false

.field public static h:Lv2/d$b;

.field public static i:Z

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static m:Z

.field public static n:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field public static p:Ljava/lang/String;

.field public static q:Ljava/lang/String;

.field public static r:Z

.field public static s:Z

.field public static t:Ljava/util/Map;

.field public static u:Ljava/util/Map;

.field public static final v:Ljava/util/List;

.field public static final w:Ljava/util/concurrent/ConcurrentHashMap;

.field public static x:Z

.field public static y:Z

.field public static z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv2/d;->e:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lv2/d;->f:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v0, Lv2/d$b;->u:Lv2/d$b;

    .line 16
    .line 17
    sput-object v0, Lv2/d;->h:Lv2/d$b;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-boolean v0, Lv2/d;->i:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    sput-object v1, Lv2/d;->j:Ljava/lang/String;

    .line 24
    .line 25
    sput-object v1, Lv2/d;->k:Ljava/lang/String;

    .line 26
    .line 27
    sput-object v1, Lv2/d;->l:Ljava/lang/String;

    .line 28
    .line 29
    sput-boolean v0, Lv2/d;->m:Z

    .line 30
    .line 31
    sput-object v1, Lv2/d;->n:Ljava/lang/String;

    .line 32
    .line 33
    sput-object v1, Lv2/d;->o:Ljava/lang/String;

    .line 34
    .line 35
    sput-object v1, Lv2/d;->p:Ljava/lang/String;

    .line 36
    .line 37
    sput-object v1, Lv2/d;->q:Ljava/lang/String;

    .line 38
    .line 39
    sput-boolean v0, Lv2/d;->r:Z

    .line 40
    .line 41
    sput-boolean v0, Lv2/d;->s:Z

    .line 42
    .line 43
    sput-object v1, Lv2/d;->t:Ljava/util/Map;

    .line 44
    .line 45
    sput-object v1, Lv2/d;->u:Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {}, Ljz0/a;->o()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sput-object v2, Lv2/d;->v:Ljava/util/List;

    .line 52
    .line 53
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v2, Lv2/d;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    sput-boolean v0, Lv2/d;->x:Z

    .line 61
    .line 62
    sput-boolean v0, Lv2/d;->y:Z

    .line 63
    .line 64
    sput-object v1, Lv2/d;->z:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    sput v0, Lv2/d;->A:I

    .line 69
    .line 70
    new-instance v0, Lv2/c;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lv2/d;->B:Lv2/c;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Z
    .locals 4

    .line 1
    sget-object v0, Lv2/d;->a:Landroid/app/Application;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lv2/d;->h:Lv2/d$b;

    .line 8
    .line 9
    sget-object v2, Lv2/d$b;->u:Lv2/d$b;

    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    sget-object v0, Lv2/d;->a:Landroid/app/Application;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Landroid/content/Intent;

    .line 20
    .line 21
    sget-object v2, Lv2/d;->a:Landroid/app/Application;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-class v3, Lcom/alibaba/analytics/AnalyticsService;

    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lv2/d;->B:Lv2/c;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lv2/d;->e()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lv2/d;->e()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    const-string v0, "bindsuccess"

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "AnalyticsMgr"

    .line 59
    .line 60
    invoke-static {v2, v0}, Lcom/alibaba/analytics/utils/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return v1
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget-boolean v0, Lv2/d;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Please call init() before call other method"

    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "AnalyticsMgr"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-boolean v0, Lv2/d;->g:Z

    .line 17
    .line 18
    return v0
.end method

.method public static c(Landroid/os/RemoteException;)V
    .locals 9

    .line 1
    const-string v0, "AnalyticsMgr"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {v0, p0, v2}, Lcom/alibaba/analytics/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    instance-of p0, p0, Landroid/os/DeadObjectException;

    .line 10
    .line 11
    if-eqz p0, :cond_5

    .line 12
    .line 13
    const-string p0, "AnalyticsMgr"

    .line 14
    .line 15
    const-string v0, "[restart]"

    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    sget-boolean p0, Lv2/d;->i:Z

    .line 25
    .line 26
    if-eqz p0, :cond_5

    .line 27
    .line 28
    sput-boolean v1, Lv2/d;->i:Z

    .line 29
    .line 30
    invoke-static {}, Lv2/d;->e()V

    .line 31
    .line 32
    .line 33
    const-string p0, "initut error"

    .line 34
    .line 35
    const-string v2, "AnalyticsMgr"

    .line 36
    .line 37
    const-string v0, "call Remote init start..."

    .line 38
    .line 39
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v0}, Lcom/alibaba/analytics/utils/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 44
    .line 45
    .line 46
    :try_start_1
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 47
    .line 48
    invoke-interface {v0}, Lv2/g;->x()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_2
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2, v0}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lv2/d;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 61
    .line 62
    .line 63
    :try_start_3
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 64
    .line 65
    invoke-interface {v0}, Lv2/g;->x()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    :try_start_4
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v2, p0}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 75
    .line 76
    .line 77
    :goto_0
    :try_start_5
    invoke-static {}, Lw2/a;->a()Lw2/a;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lw2/a;->h:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    .line 83
    .line 84
    :catch_0
    :try_start_6
    const-string p0, "call Remote init end"

    .line 85
    .line 86
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v2, p0}, Lcom/alibaba/analytics/utils/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-boolean p0, Lv2/d;->m:Z

    .line 94
    .line 95
    sget-boolean v0, Lv2/d;->y:Z

    .line 96
    .line 97
    sget-object v2, Lv2/d;->j:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v3, Lv2/d;->l:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 100
    .line 101
    :try_start_7
    sget-object v4, Lv2/d;->b:Lv2/g;

    .line 102
    .line 103
    invoke-interface {v4, v2, v3, p0, v0}, Lv2/g;->j(Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 104
    .line 105
    .line 106
    :catchall_2
    :try_start_8
    sget-object p0, Lv2/d;->k:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 107
    .line 108
    :try_start_9
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 109
    .line 110
    invoke-interface {v0, p0}, Lv2/g;->Q(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 111
    .line 112
    .line 113
    :catchall_3
    :try_start_a
    sget-object p0, Lv2/d;->n:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 114
    .line 115
    :try_start_b
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 116
    .line 117
    invoke-interface {v0, p0}, Lv2/g;->l1(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 118
    .line 119
    .line 120
    :catchall_4
    :try_start_c
    sget-object p0, Lv2/d;->o:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v0, Lv2/d;->p:Ljava/lang/String;

    .line 123
    .line 124
    sget-object v2, Lv2/d;->z:Ljava/lang/String;

    .line 125
    .line 126
    sget-object v3, Lv2/d;->q:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 127
    .line 128
    :try_start_d
    sget-object v4, Lv2/d;->b:Lv2/g;

    .line 129
    .line 130
    invoke-interface {v4, p0, v0, v2, v3}, Lv2/g;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 131
    .line 132
    .line 133
    :catchall_5
    :try_start_e
    sget-object p0, Lv2/d;->t:Ljava/util/Map;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 134
    .line 135
    :try_start_f
    sget-object v0, Lv2/d;->b:Lv2/g;

    .line 136
    .line 137
    invoke-interface {v0, p0}, Lv2/g;->w1(Ljava/util/Map;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 138
    .line 139
    .line 140
    :catchall_6
    :try_start_10
    sget-boolean p0, Lv2/d;->r:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 141
    .line 142
    if-eqz p0, :cond_0

    .line 143
    .line 144
    :try_start_11
    sget-object p0, Lv2/d;->b:Lv2/g;

    .line 145
    .line 146
    invoke-interface {p0}, Lv2/g;->D()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 147
    .line 148
    .line 149
    :catchall_7
    :cond_0
    :try_start_12
    sget-boolean p0, Lv2/d;->s:Z

    .line 150
    .line 151
    if-eqz p0, :cond_1

    .line 152
    .line 153
    sget-object v0, Lv2/d;->u:Ljava/util/Map;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 154
    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    :try_start_13
    sget-object p0, Lv2/d;->b:Lv2/g;

    .line 158
    .line 159
    invoke-interface {p0, v0}, Lv2/g;->z1(Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    if-eqz p0, :cond_2

    .line 164
    .line 165
    sget-object p0, Lv2/d;->b:Lv2/g;

    .line 166
    .line 167
    invoke-interface {p0}, Lv2/g;->g1()V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 168
    .line 169
    .line 170
    :catch_1
    :cond_2
    :goto_1
    :try_start_14
    sget-object p0, Lv2/d;->v:Ljava/util/List;

    .line 171
    .line 172
    monitor-enter p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 173
    :goto_2
    :try_start_15
    sget-object v0, Lv2/d;->v:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-ge v1, v2, :cond_4

    .line 180
    .line 181
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lv2/d$a;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 186
    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    :try_start_16
    iget-object v3, v0, Lv2/d$a;->a:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v4, v0, Lv2/d$a;->b:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v5, v0, Lv2/d$a;->c:Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    .line 194
    .line 195
    iget-object v6, v0, Lv2/d$a;->d:Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

    .line 196
    .line 197
    iget-boolean v7, v0, Lv2/d$a;->e:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 198
    .line 199
    :try_start_17
    const-string v0, "register stat event"

    .line 200
    .line 201
    const-string v2, "module"

    .line 202
    .line 203
    const-string v8, " monitorPoint: "

    .line 204
    .line 205
    filled-new-array {v2, v3, v8, v4}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v0, v2}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lv2/d;->b:Lv2/g;

    .line 213
    .line 214
    invoke-interface/range {v2 .. v7}, Lv2/g;->h0(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catch_2
    move-exception v0

    .line 219
    :try_start_18
    invoke-static {v0}, Lv2/d;->c(Landroid/os/RemoteException;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :catchall_8
    move-exception v0

    .line 224
    :try_start_19
    const-string v2, "AnalyticsMgr"

    .line 225
    .line 226
    const-string v3, "[RegisterTask.run]"

    .line 227
    .line 228
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v2, v0}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :catchall_9
    move-exception v0

    .line 237
    goto :goto_5

    .line 238
    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 242
    :try_start_1a
    sget-object p0, Lv2/d;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_5

    .line 257
    .line 258
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/util/Map$Entry;

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v1, v0}, Lv2/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :goto_5
    :try_start_1b
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 281
    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 282
    :catchall_a
    move-exception v0

    .line 283
    move-object p0, v0

    .line 284
    const-string v0, "AnalyticsMgr"

    .line 285
    .line 286
    const-string v1, "[restart]"

    .line 287
    .line 288
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {v0, p0}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_5
    return-void
.end method

.method public static declared-synchronized d(Landroid/app/Application;)V
    .locals 5

    .line 1
    const-class v0, Lv2/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lv2/d;->g:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    const-string v1, "AnalyticsMgr"

    .line 9
    .line 10
    const-string v2, "[init] start sdk_version"

    .line 11
    .line 12
    invoke-static {}, Lk3/a;->a()Lk3/a;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "6.5.10.5.3"

    .line 20
    .line 21
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lcom/alibaba/analytics/utils/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sput-object p0, Lv2/d;->a:Landroid/app/Application;

    .line 29
    .line 30
    new-instance p0, Landroid/os/HandlerThread;

    .line 31
    .line 32
    const-string v1, "Analytics_Client"

    .line 33
    .line 34
    invoke-direct {p0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object p0, Lv2/d;->c:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_2
    const-string v1, "AnalyticsMgr"

    .line 45
    .line 46
    const-string v2, "1"

    .line 47
    .line 48
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v1, p0}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 p0, 0x0

    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_1
    const/4 v2, 0x3

    .line 58
    if-ge v1, v2, :cond_1

    .line 59
    .line 60
    :try_start_3
    sget-object v2, Lv2/d;->c:Landroid/os/HandlerThread;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_0
    const-wide/16 v2, 0xa

    .line 70
    .line 71
    :try_start_4
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception v2

    .line 76
    :try_start_5
    const-string v3, "AnalyticsMgr"

    .line 77
    .line 78
    const-string v4, "2"

    .line 79
    .line 80
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v3, v2}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 85
    .line 86
    .line 87
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_2
    move-exception v1

    .line 91
    :try_start_6
    const-string v2, "AnalyticsMgr"

    .line 92
    .line 93
    const-string v3, "3"

    .line 94
    .line 95
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v2, v1}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catchall_3
    move-exception p0

    .line 104
    goto :goto_5

    .line 105
    :cond_1
    :goto_3
    new-instance v1, Lv2/d$e;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lv2/d$e;-><init>(Landroid/os/Looper;)V

    .line 108
    .line 109
    .line 110
    sput-object v1, Lv2/d;->d:Lv2/d$e;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 111
    .line 112
    :try_start_7
    new-instance p0, Lv2/d$d;

    .line 113
    .line 114
    invoke-direct {p0}, Lv2/d$d;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catchall_4
    move-exception p0

    .line 122
    :try_start_8
    const-string v1, "AnalyticsMgr"

    .line 123
    .line 124
    const-string v2, "4"

    .line 125
    .line 126
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v1, p0}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    const/4 p0, 0x1

    .line 134
    sput-boolean p0, Lv2/d;->g:Z

    .line 135
    .line 136
    const-string p0, "AnalyticsMgr"

    .line 137
    .line 138
    const-string v1, "\u5916\u9762init\u5b8c\u6210"

    .line 139
    .line 140
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {p0, v1}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :goto_5
    :try_start_9
    const-string v1, "AnalyticsMgr"

    .line 149
    .line 150
    const-string v2, "5"

    .line 151
    .line 152
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v1, p0}, Lcom/alibaba/analytics/utils/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_6
    const-string p0, "AnalyticsMgr"

    .line 160
    .line 161
    const-string v1, "isInit"

    .line 162
    .line 163
    sget-boolean v2, Lv2/d;->g:Z

    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string v3, "sdk_version"

    .line 170
    .line 171
    invoke-static {}, Lk3/a;->a()Lk3/a;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-string v4, "6.5.10.5.3"

    .line 179
    .line 180
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {p0, v1}, Lcom/alibaba/analytics/utils/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 185
    .line 186
    .line 187
    monitor-exit v0

    .line 188
    return-void

    .line 189
    :catchall_5
    move-exception p0

    .line 190
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 191
    throw p0
.end method

.method public static e()V
    .locals 2

    .line 1
    sget-object v0, Lv2/d$b;->n:Lv2/d$b;

    .line 2
    .line 3
    sput-object v0, Lv2/d;->h:Lv2/d$b;

    .line 4
    .line 5
    new-instance v0, Lv2/a;

    .line 6
    .line 7
    sget-object v1, Lv2/d;->a:Landroid/app/Application;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lv2/a;-><init>(Landroid/app/Application;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lv2/d;->b:Lv2/g;

    .line 13
    .line 14
    const-string v0, "Start AppMonitor Service failed,AppMonitor run in local Mode..."

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "AnalyticsMgr"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/alibaba/analytics/utils/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lv2/d;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/alibaba/analytics/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lv2/d;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lv2/d;->d:Lv2/d$e;

    .line 22
    .line 23
    new-instance v1, Lcq/g;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, v2}, Lcq/g;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lv2/d$e;->a(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p0, "setGlobalProperty"

    .line 35
    .line 36
    const-string p1, "key is null or key is empty or value is null,please check it!"

    .line 37
    .line 38
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "AnalyticsMgr"

    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v4, "openId"

    .line 2
    .line 3
    const-string v6, "userSite"

    .line 4
    .line 5
    const-string v0, "userNick"

    .line 6
    .line 7
    const-string v2, "userId"

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v5, p2

    .line 12
    move-object v7, p3

    .line 13
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object v2, v3

    .line 18
    move-object v3, v5

    .line 19
    move-object v4, v7

    .line 20
    const-string p1, "AnalyticsMgr"

    .line 21
    .line 22
    invoke-static {p1, p0}, Lcom/alibaba/analytics/utils/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lv2/d;->b()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object p0, Lv2/d;->d:Lv2/d$e;

    .line 33
    .line 34
    new-instance v0, Laq/i;

    .line 35
    .line 36
    const/16 v5, 0x12

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Laq/i;-><init>(Ljava/lang/Comparable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lv2/d$e;->a(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lv2/d;->o:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    sput-object p0, Lv2/d;->p:Ljava/lang/String;

    .line 54
    .line 55
    sput-object p0, Lv2/d;->z:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    sget-object p0, Lv2/d;->p:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    :cond_2
    sput-object v2, Lv2/d;->p:Ljava/lang/String;

    .line 73
    .line 74
    sput-object v3, Lv2/d;->z:Ljava/lang/String;

    .line 75
    .line 76
    :cond_3
    :goto_0
    sput-object v4, Lv2/d;->q:Ljava/lang/String;

    .line 77
    .line 78
    return-void
.end method
