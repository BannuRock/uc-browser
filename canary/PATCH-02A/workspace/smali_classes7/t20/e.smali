.class public final Lt20/e;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:J

.field public final b:Lt20/d;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lt20/e;->a:J

    .line 9
    .line 10
    invoke-static {}, Lt20/d;->a()Lt20/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lt20/e;->b:Lt20/d;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lt20/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lt20/e;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_e

    .line 6
    .line 7
    iget-object v1, v0, Lt20/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lt20/d;->a()Lt20/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-wide v4, v0, Lt20/e;->a:J

    .line 28
    .line 29
    sub-long/2addr v2, v4

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-object v6, v0, Lt20/e;->b:Lt20/d;

    .line 37
    .line 38
    iget-object v7, v6, Lt20/d;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v6, Lt20/d;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v1, Lt20/d;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, v1, Lt20/d;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v1, v1, Lt20/d;->c:Z

    .line 47
    .line 48
    const-string v10, "ai_tingji_perf"

    .line 49
    .line 50
    const-string v11, "callback_type"

    .line 51
    .line 52
    const-string v12, "ev_ct"

    .line 53
    .line 54
    move-object/from16 v13, p1

    .line 55
    .line 56
    invoke-static {v12, v10, v11, v13}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-string v11, ""

    .line 61
    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    move-object v12, v11

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object/from16 v12, p2

    .line 67
    .line 68
    :goto_0
    const-string v13, "error_code"

    .line 69
    .line 70
    invoke-virtual {v10, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v12, "error_domain"

    .line 74
    .line 75
    move-object/from16 v13, p3

    .line 76
    .line 77
    invoke-virtual {v10, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string v12, "cause"

    .line 81
    .line 82
    const-string v13, "socket_not_connected"

    .line 83
    .line 84
    invoke-virtual {v10, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string v12, "cause_source"

    .line 88
    .line 89
    const-string v14, "error_mapping"

    .line 90
    .line 91
    invoke-virtual {v10, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    if-eqz p4, :cond_3

    .line 95
    .line 96
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object/from16 v13, p4

    .line 104
    .line 105
    :cond_3
    :goto_1
    const-string v12, "cause_detail"

    .line 106
    .line 107
    invoke-virtual {v10, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string v12, "trace_id"

    .line 111
    .line 112
    invoke-virtual {v10, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string v3, "connection_lifetime_ms"

    .line 124
    .line 125
    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string v2, "restore_start_type"

    .line 129
    .line 130
    const-string v3, "0"

    .line 131
    .line 132
    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    if-nez v7, :cond_4

    .line 136
    .line 137
    move-object v2, v11

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object v2, v7

    .line 140
    :goto_2
    const-string v4, "network_at_open"

    .line 141
    .line 142
    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    if-nez v6, :cond_5

    .line 146
    .line 147
    move-object v2, v11

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-object v2, v6

    .line 150
    :goto_3
    const-string v4, "network_detail_at_open"

    .line 151
    .line 152
    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    if-nez v8, :cond_6

    .line 156
    .line 157
    move-object v2, v11

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    move-object v2, v8

    .line 160
    :goto_4
    const-string v4, "network_at_disconnect"

    .line 161
    .line 162
    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    if-nez v9, :cond_7

    .line 166
    .line 167
    move-object v2, v11

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    move-object v2, v9

    .line 170
    :goto_5
    const-string v4, "network_detail_at_disconnect"

    .line 171
    .line 172
    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    if-nez v7, :cond_8

    .line 176
    .line 177
    move-object v7, v11

    .line 178
    :cond_8
    if-nez v8, :cond_9

    .line 179
    .line 180
    move-object v8, v11

    .line 181
    :cond_9
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const-string v4, "1"

    .line 186
    .line 187
    if-eqz v2, :cond_c

    .line 188
    .line 189
    if-nez v6, :cond_a

    .line 190
    .line 191
    move-object v6, v11

    .line 192
    :cond_a
    if-nez v9, :cond_b

    .line 193
    .line 194
    move-object v9, v11

    .line 195
    :cond_b
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_c

    .line 200
    .line 201
    move-object v2, v3

    .line 202
    goto :goto_6

    .line 203
    :cond_c
    move-object v2, v4

    .line 204
    :goto_6
    const-string v5, "network_changed"

    .line 205
    .line 206
    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    if-eqz v1, :cond_d

    .line 210
    .line 211
    move-object v3, v4

    .line 212
    :cond_d
    const-string/jumbo v1, "vpn_on"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sget-object v13, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 219
    .line 220
    const-string v18, ""

    .line 221
    .line 222
    const-string/jumbo v19, "websocket_disconnect"

    .line 223
    .line 224
    .line 225
    const-string v14, "ai_tingji"

    .line 226
    .line 227
    const-string v15, ""

    .line 228
    .line 229
    const-string v16, ""

    .line 230
    .line 231
    const-string v17, ""

    .line 232
    .line 233
    move-object/from16 v20, v10

    .line 234
    .line 235
    invoke-virtual/range {v13 .. v20}, Lcom/uc/browser/statis/UserTrackManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    :cond_e
    :goto_7
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    :goto_0
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_1
    if-eqz p1, :cond_3

    .line 23
    .line 24
    add-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    if-ge v1, v3, :cond_3

    .line 29
    .line 30
    instance-of v1, p1, Landroid/system/ErrnoException;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast p1, Landroid/system/ErrnoException;

    .line 35
    .line 36
    iget p1, p1, Landroid/system/ErrnoException;->errno:I

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-ne v1, p1, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object p1, v1

    .line 51
    move v1, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_2
    const-string p1, "-1"

    .line 54
    .line 55
    :goto_3
    if-nez v0, :cond_4

    .line 56
    .line 57
    const-string v1, ""

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_4
    if-nez v0, :cond_5

    .line 69
    .line 70
    const-string v0, "socket_not_connected"

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move-object v0, v2

    .line 95
    :cond_7
    :goto_5
    const-string v2, "did_fail"

    .line 96
    .line 97
    invoke-virtual {p0, v2, p1, v1, v0}, Lt20/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
