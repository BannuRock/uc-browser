.class public final Lm0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ls/a;


# instance fields
.field public A:Z

.field public B:Ljava/util/ArrayList;

.field public final n:Lm0/e;

.field public final u:Ljava/lang/String;

.field public volatile v:Ls/a;

.field public volatile w:Z

.field public volatile x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lm0/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "other"

    .line 5
    .line 6
    iput-object v0, p0, Lm0/d;->u:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lm0/d;->v:Ls/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lm0/d;->w:Z

    .line 13
    .line 14
    iput-object v0, p0, Lm0/d;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iput v1, p0, Lm0/d;->y:I

    .line 17
    .line 18
    iput v1, p0, Lm0/d;->z:I

    .line 19
    .line 20
    iput-boolean v1, p0, Lm0/d;->A:Z

    .line 21
    .line 22
    iput-object v0, p0, Lm0/d;->B:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p1, p0, Lm0/d;->n:Lm0/e;

    .line 25
    .line 26
    iget-object v0, p1, Lm0/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    iput-object v0, p0, Lm0/d;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    iget-object p1, p1, Lm0/e;->a:Li0/d;

    .line 31
    .line 32
    iget-object p1, p1, Li0/d;->b:Ls/c;

    .line 33
    .line 34
    iget-object p1, p1, Ls/c;->f:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "f-refer"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    iput-object p1, p0, Lm0/d;->u:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lk/i;Ls/c;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lm0/d;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lm0/d;->n:Lm0/e;

    .line 7
    .line 8
    iget-object v0, v0, Lm0/e;->a:Li0/d;

    .line 9
    .line 10
    const-string v1, "false"

    .line 11
    .line 12
    iget-object v0, v0, Li0/d;->a:Lanetwork/channel/aidl/ParcelableRequest;

    .line 13
    .line 14
    const-string v2, "EnableCookie"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lanetwork/channel/aidl/ParcelableRequest;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lm0/d;->n:Lm0/e;

    .line 28
    .line 29
    iget-object v0, v0, Lm0/e;->a:Li0/d;

    .line 30
    .line 31
    invoke-virtual {v0}, Li0/d;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "get cookie failed. url="

    .line 36
    .line 37
    const-class v3, Lg0/a;

    .line 38
    .line 39
    monitor-enter v3

    .line 40
    :try_start_0
    sget-boolean v4, Lg0/a;->a:Z

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    sget-object v4, Lanetwork/channel/http/NetworkSdkSetting;->v:Landroid/content/Context;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lg0/a;->c()V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-boolean v4, Lg0/a;->a:Z

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    sget-boolean v4, Lg0/a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :try_start_1
    sget-object v4, Lg0/a;->b:Landroid/webkit/CookieManager;

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v2, 0x0

    .line 80
    new-array v2, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :goto_0
    monitor-exit v3

    .line 87
    goto :goto_2

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    :goto_1
    monitor-exit v3

    .line 91
    move-object v0, v1

    .line 92
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_5

    .line 97
    .line 98
    invoke-virtual {p2}, Ls/c;->f()Ls/c$a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p2, Ls/c;->f:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "Cookie"

    .line 109
    .line 110
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_4

    .line 121
    .line 122
    const-string v3, "; "

    .line 123
    .line 124
    invoke-static {v2, v3, v0}, La0/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_4
    const-string v2, "Cookie"

    .line 129
    .line 130
    invoke-virtual {v1, v2, v0}, Ls/c$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    throw p1

    .line 136
    :cond_5
    :goto_4
    iget-object v0, p0, Lm0/d;->n:Lm0/e;

    .line 137
    .line 138
    iget-object v0, v0, Lm0/e;->a:Li0/d;

    .line 139
    .line 140
    iget v0, v0, Li0/d;->e:I

    .line 141
    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    const-string/jumbo v0, "weex"

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lm0/d;->u:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    invoke-virtual {p2}, Ls/c;->f()Ls/c$a;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :cond_6
    const/16 v0, 0xbb8

    .line 162
    .line 163
    iput v0, v1, Ls/c$a;->n:I

    .line 164
    .line 165
    :cond_7
    if-nez v1, :cond_8

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    invoke-virtual {v1}, Ls/c$a;->b()Ls/c;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    :goto_5
    iget-object v0, p0, Lm0/d;->n:Lm0/e;

    .line 173
    .line 174
    iget-object v0, v0, Lm0/e;->a:Li0/d;

    .line 175
    .line 176
    iget-object v0, v0, Li0/d;->f:Lanet/channel/statist/RequestStatistic;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    iput-wide v1, v0, Lanet/channel/statist/RequestStatistic;->reqStart:J

    .line 183
    .line 184
    new-instance v1, Lm0/c;

    .line 185
    .line 186
    invoke-direct {v1, p0, p2, v0}, Lm0/c;-><init>(Lm0/d;Ls/c;Lanet/channel/statist/RequestStatistic;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2, v1}, Lk/i;->l(Ls/c;Lk/h;)Ls/a;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lm0/d;->v:Ls/a;

    .line 194
    .line 195
    return-void
.end method

.method public final b(Lk/i;Lk/j;La0/m;Z)Lk/i;
    .locals 4

    .line 1
    iget-object v0, p0, Lm0/d;->n:Lm0/e;

    .line 2
    .line 3
    iget-object v0, v0, Lm0/e;->a:Li0/d;

    .line 4
    .line 5
    iget-object v1, v0, Li0/d;->f:Lanet/channel/statist/RequestStatistic;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-boolean v2, Lf0/a;->a:Z

    .line 10
    .line 11
    iget-object v2, v0, Li0/d;->a:Lanetwork/channel/aidl/ParcelableRequest;

    .line 12
    .line 13
    const-string v3, "EnableHttpDns"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lanetwork/channel/aidl/ParcelableRequest;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "false"

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget v0, v0, Li0/d;->e:I

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    if-nez p4, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lanet/channel/status/NetworkStatusHelper;->c()Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-nez p4, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    invoke-virtual {p2, p3, p1, v2, v3}, Lk/j;->a(La0/m;IJ)Lk/i;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lm0/d;->n:Lm0/e;

    .line 49
    .line 50
    iget-object p1, p1, Lm0/e;->c:Ljava/lang/String;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    new-array p2, p2, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string p4, "create HttpSession with local DNS"

    .line 56
    .line 57
    invoke-static {p4, p1, p2}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p3, La0/m;->a:Ljava/lang/String;

    .line 61
    .line 62
    const-string p2, "://"

    .line 63
    .line 64
    iget-object p3, p3, La0/m;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, p2, p3}, La0/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lu/e;

    .line 71
    .line 72
    sget-object p3, Lk/e;->a:Landroid/content/Context;

    .line 73
    .line 74
    new-instance p4, Ln/a;

    .line 75
    .line 76
    iget-object v0, p0, Lm0/d;->n:Lm0/e;

    .line 77
    .line 78
    iget-object v0, v0, Lm0/e;->c:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {p4, p1, v0, v2}, Ln/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lanet/channel/strategy/b;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p2, p3, p4}, Lu/e;-><init>(Landroid/content/Context;Ln/a;)V

    .line 85
    .line 86
    .line 87
    move-object p1, p2

    .line 88
    :cond_1
    iget-boolean p2, v1, Lanet/channel/statist/RequestStatistic;->spdyRequestSend:Z

    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    iput p2, v1, Lanet/channel/statist/RequestStatistic;->degraded:I

    .line 94
    .line 95
    :cond_2
    iget-object p2, p0, Lm0/d;->n:Lm0/e;

    .line 96
    .line 97
    iget-object p2, p2, Lm0/e;->c:Ljava/lang/String;

    .line 98
    .line 99
    const-string p3, "Session"

    .line 100
    .line 101
    filled-new-array {p3, p1}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    const-string/jumbo p4, "tryGetHttpSession"

    .line 106
    .line 107
    .line 108
    invoke-static {p4, p2, p3}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method

.method public final c()Lk/i;
    .locals 13

    .line 1
    iget-object v0, p0, Lm0/d;->n:Lm0/e;

    .line 2
    .line 3
    iget-object v0, v0, Lm0/e;->a:Li0/d;

    .line 4
    .line 5
    const-string v1, "APPKEY"

    .line 6
    .line 7
    iget-object v0, v0, Li0/d;->a:Lanetwork/channel/aidl/ParcelableRequest;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lanetwork/channel/aidl/ParcelableRequest;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    sget-object v0, Lk/j;->i:Ljava/util/HashMap;

    .line 21
    .line 22
    const-class v1, Lk/j;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    sget-boolean v0, Lk/j;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, La0/s;->a()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Lk/j;->h(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_3

    .line 41
    :cond_0
    :goto_0
    sget-object v0, Lk/j;->i:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v3, v2

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lk/j;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v5, Lk/c;->f:Lk/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    if-eq v3, v5, :cond_1

    .line 77
    .line 78
    monitor-exit v1

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_1
    move-object v3, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    monitor-exit v1

    .line 84
    :goto_2
    move-object v4, v3

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0

    .line 89
    :cond_3
    sget-object v1, Lanet/channel/entity/ENV;->n:Lanet/channel/entity/ENV;

    .line 90
    .line 91
    iget-object v3, p0, Lm0/d;->n:Lm0/e;

    .line 92
    .line 93
    iget-object v3, v3, Lm0/e;->a:Li0/d;

    .line 94
    .line 95
    const-string v4, "ENVIRONMENT"

    .line 96
    .line 97
    iget-object v3, v3, Li0/d;->a:Lanetwork/channel/aidl/ParcelableRequest;

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lanetwork/channel/aidl/ParcelableRequest;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "pre"

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    sget-object v1, Lanet/channel/entity/ENV;->u:Lanet/channel/entity/ENV;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const-string/jumbo v4, "test"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    sget-object v1, Lanet/channel/entity/ENV;->v:Lanet/channel/entity/ENV;

    .line 124
    .line 125
    :cond_5
    :goto_4
    sget-object v3, Lanetwork/channel/http/NetworkSdkSetting;->n:Lanet/channel/entity/ENV;

    .line 126
    .line 127
    if-eq v1, v3, :cond_6

    .line 128
    .line 129
    sput-object v1, Lanetwork/channel/http/NetworkSdkSetting;->n:Lanet/channel/entity/ENV;

    .line 130
    .line 131
    invoke-static {v1}, Lk/j;->j(Lanet/channel/entity/ENV;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    sget-object v3, Lk/c;->e:Ljava/util/HashMap;

    .line 135
    .line 136
    monitor-enter v3

    .line 137
    :try_start_2
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_8

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lk/c;

    .line 156
    .line 157
    iget-object v6, v5, Lk/c;->c:Lanet/channel/entity/ENV;

    .line 158
    .line 159
    if-ne v6, v1, :cond_7

    .line 160
    .line 161
    iget-object v6, v5, Lk/c;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_7

    .line 168
    .line 169
    monitor-exit v3

    .line 170
    goto :goto_5

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-object v5, p0

    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_8
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    move-object v5, v2

    .line 177
    :goto_5
    if-nez v5, :cond_9

    .line 178
    .line 179
    new-instance v3, Lk/c$a;

    .line 180
    .line 181
    invoke-direct {v3}, Lk/c$a;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v0, v3, Lk/c$a;->b:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v1, v3, Lk/c$a;->c:Lanet/channel/entity/ENV;

    .line 187
    .line 188
    iget-object v0, p0, Lm0/d;->n:Lm0/e;

    .line 189
    .line 190
    iget-object v0, v0, Lm0/e;->a:Li0/d;

    .line 191
    .line 192
    const-string v1, "AuthCode"

    .line 193
    .line 194
    iget-object v0, v0, Li0/d;->a:Lanetwork/channel/aidl/ParcelableRequest;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lanetwork/channel/aidl/ParcelableRequest;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, v3, Lk/c$a;->d:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v3}, Lk/c$a;->a()Lk/c;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    :cond_9
    invoke-static {v5}, Lk/j;->c(Lk/c;)Lk/j;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    goto :goto_2

    .line 211
    :goto_6
    iget-object v0, p0, Lm0/d;->n:Lm0/e;

    .line 212
    .line 213
    iget-object v0, v0, Lm0/e;->a:Li0/d;

    .line 214
    .line 215
    iget-object v0, v0, Li0/d;->b:Ls/c;

    .line 216
    .line 217
    iget-object v0, v0, Ls/c;->b:La0/m;

    .line 218
    .line 219
    invoke-virtual {v0}, La0/m;->a()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    iget-object v1, p0, Lm0/d;->n:Lm0/e;

    .line 224
    .line 225
    iget-object v1, v1, Lm0/e;->a:Li0/d;

    .line 226
    .line 227
    iget-object v3, v1, Li0/d;->f:Lanet/channel/statist/RequestStatistic;

    .line 228
    .line 229
    iget v5, v1, Li0/d;->j:I

    .line 230
    .line 231
    const/4 v12, 0x1

    .line 232
    if-ne v5, v12, :cond_c

    .line 233
    .line 234
    sget-boolean v5, Lf0/a;->a:Z

    .line 235
    .line 236
    iget v5, v1, Li0/d;->e:I

    .line 237
    .line 238
    if-nez v5, :cond_c

    .line 239
    .line 240
    if-nez v10, :cond_c

    .line 241
    .line 242
    iget-object v1, v1, Li0/d;->b:Ls/c;

    .line 243
    .line 244
    iget-object v1, v1, Ls/c;->f:Ljava/util/HashMap;

    .line 245
    .line 246
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const-string/jumbo v5, "x-host-cname"

    .line 251
    .line 252
    .line 253
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_a

    .line 264
    .line 265
    iget-object v5, v0, La0/m;->e:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v6, v0, La0/m;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v5, v6, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, La0/m;->b(Ljava/lang/String;)La0/m;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_a

    .line 278
    .line 279
    move-object v5, v1

    .line 280
    goto :goto_7

    .line 281
    :cond_a
    move-object v5, v0

    .line 282
    :goto_7
    const-wide/16 v7, 0x0

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v6, 0x1

    .line 286
    :try_start_3
    invoke-virtual/range {v4 .. v9}, Lk/j;->d(La0/m;IJLm0/b;)Lk/i;

    .line 287
    .line 288
    .line 289
    move-result-object v1
    :try_end_3
    .catch Lanet/channel/NoAvailStrategyException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 290
    goto :goto_8

    .line 291
    :catch_0
    move-object v1, v2

    .line 292
    :goto_8
    if-nez v1, :cond_b

    .line 293
    .line 294
    move-object v6, v4

    .line 295
    new-instance v4, Lcom/uc/browser/statis/g0;

    .line 296
    .line 297
    const/4 v11, 0x2

    .line 298
    move-object v9, v0

    .line 299
    move-object v8, v3

    .line 300
    move-object v7, v5

    .line 301
    move-object v5, p0

    .line 302
    invoke-direct/range {v4 .. v11}, Lcom/uc/browser/statis/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;ZI)V

    .line 303
    .line 304
    .line 305
    invoke-static {v12, v4}, Lz/b;->a(ILjava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 306
    .line 307
    .line 308
    return-object v2

    .line 309
    :cond_b
    move-object v5, p0

    .line 310
    move-object v8, v3

    .line 311
    const-string/jumbo v0, "tryGetSession"

    .line 312
    .line 313
    .line 314
    iget-object v2, v5, Lm0/d;->n:Lm0/e;

    .line 315
    .line 316
    iget-object v2, v2, Lm0/e;->c:Ljava/lang/String;

    .line 317
    .line 318
    const-string v3, "Session"

    .line 319
    .line 320
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v0, v2, v3}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iput-boolean v12, v8, Lanet/channel/statist/RequestStatistic;->spdyRequestSend:Z

    .line 328
    .line 329
    return-object v1

    .line 330
    :catch_1
    move-object v5, p0

    .line 331
    move-object v9, v0

    .line 332
    invoke-virtual {p0, v2, v4, v9, v10}, Lm0/d;->b(Lk/i;Lk/j;La0/m;Z)Lk/i;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :cond_c
    move-object v5, p0

    .line 338
    move-object v9, v0

    .line 339
    invoke-virtual {p0, v2, v4, v9, v10}, Lm0/d;->b(Lk/i;Lk/j;La0/m;Z)Lk/i;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :goto_9
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 345
    throw v0

    .line 346
    :catchall_2
    move-exception v0

    .line 347
    goto :goto_9
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm0/d;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Lm0/d;->v:Ls/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lm0/d;->v:Ls/a;

    .line 9
    .line 10
    invoke-interface {v0}, Ls/a;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lm0/d;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lm0/d;->n:Lm0/e;

    .line 8
    .line 9
    iget-object v0, v0, Lm0/e;->a:Li0/d;

    .line 10
    .line 11
    iget-object v0, v0, Li0/d;->f:Lanet/channel/statist/RequestStatistic;

    .line 12
    .line 13
    iget-object v1, p0, Lm0/d;->u:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lanet/channel/statist/RequestStatistic;->f_refer:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lanet/channel/status/NetworkStatusHelper;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    invoke-static {v2}, La0/a;->f(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lm0/d;->n:Lm0/e;

    .line 31
    .line 32
    iget-object v1, v1, Lm0/e;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "NetworkStatus"

    .line 35
    .line 36
    sget-object v3, Lanet/channel/status/c;->b:Lanet/channel/status/NetworkStatusHelper$NetworkStatus;

    .line 37
    .line 38
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "network unavailable"

    .line 43
    .line 44
    invoke-static {v3, v1, v2}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lm0/d;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lm0/d;->n:Lm0/e;

    .line 54
    .line 55
    iget-object v3, v1, Lm0/e;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 61
    .line 62
    .line 63
    iput-object v4, v1, Lm0/e;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 64
    .line 65
    :cond_2
    iget-object v1, v0, Lanet/channel/statist/RequestStatistic;->isDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68
    .line 69
    .line 70
    const/16 v1, -0xc8

    .line 71
    .line 72
    iput v1, v0, Lanet/channel/statist/RequestStatistic;->statusCode:I

    .line 73
    .line 74
    invoke-static {v1}, La0/h;->a(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v0, Lanet/channel/statist/RequestStatistic;->msg:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    iput-wide v2, v0, Lanet/channel/statist/RequestStatistic;->rspEnd:J

    .line 85
    .line 86
    iget-object v2, p0, Lm0/d;->n:Lm0/e;

    .line 87
    .line 88
    iget-object v2, v2, Lm0/e;->b:Lk0/a;

    .line 89
    .line 90
    new-instance v3, Lanetwork/channel/aidl/DefaultFinishEvent;

    .line 91
    .line 92
    invoke-direct {v3, v1, v4, v0}, Lanetwork/channel/aidl/DefaultFinishEvent;-><init>(ILjava/lang/String;Lanet/channel/statist/RequestStatistic;)V

    .line 93
    .line 94
    .line 95
    check-cast v2, Li0/c;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Li0/c;->b(Lanetwork/channel/aidl/DefaultFinishEvent;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    sget-boolean v0, Lf0/a;->a:Z

    .line 102
    .line 103
    invoke-static {v2}, La0/a;->f(I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lm0/d;->n:Lm0/e;

    .line 110
    .line 111
    iget-object v1, v0, Lm0/e;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, v0, Lm0/e;->a:Li0/d;

    .line 114
    .line 115
    iget v0, v0, Li0/d;->e:I

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v2, "retryTimes"

    .line 122
    .line 123
    .line 124
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v2, "exec request"

    .line 129
    .line 130
    invoke-static {v2, v1, v0}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lm0/d;->c()Lk/i;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    :goto_0
    return-void

    .line 140
    :cond_5
    iget-object v1, p0, Lm0/d;->n:Lm0/e;

    .line 141
    .line 142
    iget-object v1, v1, Lm0/e;->a:Li0/d;

    .line 143
    .line 144
    iget-object v1, v1, Li0/d;->b:Ls/c;

    .line 145
    .line 146
    invoke-virtual {p0, v0, v1}, Lm0/d;->a(Lk/i;Ls/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catch_0
    iget-object v0, p0, Lm0/d;->n:Lm0/e;

    .line 151
    .line 152
    iget-object v0, v0, Lm0/e;->c:Ljava/lang/String;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    new-array v1, v1, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string/jumbo v2, "send request failed."

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v0, v1}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
