.class public Ls20/e;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final s:Ls20/e;


# instance fields
.field public volatile a:Ls20/a;

.field public final b:Ljava/lang/Object;

.field public final c:Ls20/g;

.field public volatile d:J

.field public volatile e:Landroid/content/Context;

.field public volatile f:Lt20/c;

.field public volatile g:Lu20/c;

.field public volatile h:Landroid/media/AudioRecord;

.field public volatile i:Ljava/lang/Thread;

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:Z

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public n:Ls20/b;

.field public o:Ls20/b;

.field public p:Ls20/b;

.field public q:Laq/i;

.field public final r:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls20/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ls20/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls20/e;->s:Ls20/e;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls20/e;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ls20/g;

    .line 12
    .line 13
    invoke-direct {v0}, Ls20/g;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ls20/e;->c:Ls20/g;

    .line 17
    .line 18
    new-instance v0, Lu20/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lu20/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ls20/e;->g:Lu20/c;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ls20/e;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    new-instance v0, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ls20/e;->r:Landroid/os/Handler;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Ls20/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls20/e;->f:Lt20/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v1, p0, Ls20/e;->d:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Ls20/e;->k:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    iget-object v1, v0, Lt20/c;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const-string v0, "note_id is empty"

    .line 28
    .line 29
    const/16 v1, 0x3ed

    .line 30
    .line 31
    const-string v2, "ASR_NO_NOTE_ID"

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance v2, Lpg0/m;

    .line 42
    .line 43
    const/16 v3, 0xf

    .line 44
    .line 45
    invoke-direct {v2, v3, p0, v1}, Lpg0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string p0, "https://intl-uc-agent.ucweb.com/api/v1/meeting/notes/realtime/status"

    .line 49
    .line 50
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v4, "note_id"

    .line 56
    .line 57
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v0, p0, v1, v3, v2}, Lt20/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt20/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p0

    .line 70
    const/4 v0, -0x1

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v2, v0, p0}, Lpg0/m;->onError(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static b(Ls20/e;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ls20/e;->j:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ls20/e;->r:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v4, p0, Ls20/e;->p:Ls20/b;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, p0, Ls20/e;->p:Ls20/b;

    .line 18
    .line 19
    :cond_0
    new-instance v3, Ls20/b;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v3, p0, v4, v5}, Ls20/b;-><init>(Ls20/e;IB)V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Ls20/e;->p:Ls20/b;

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/16 v5, 0x3e80

    .line 36
    .line 37
    invoke-static {v5, v0, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v4, 0xc80

    .line 42
    .line 43
    if-ge v0, v4, :cond_2

    .line 44
    .line 45
    move v10, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v10, v0

    .line 48
    :goto_0
    const/16 v4, 0x3ea

    .line 49
    .line 50
    :try_start_0
    new-instance v5, Landroid/media/AudioRecord;

    .line 51
    .line 52
    const/16 v8, 0x10

    .line 53
    .line 54
    const/4 v9, 0x2

    .line 55
    const/4 v6, 0x1

    .line 56
    const/16 v7, 0x3e80

    .line 57
    .line 58
    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v5}, Landroid/media/AudioRecord;->getState()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v6, 0x1

    .line 66
    if-eq v0, v6, :cond_3

    .line 67
    .line 68
    const-string v0, "ASR_AUDIO_INIT_FAILED"

    .line 69
    .line 70
    const-string v1, "AudioRecord init failed"

    .line 71
    .line 72
    invoke-static {v4, v0, v1}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Ls20/e;->n(Landroid/media/AudioRecord;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ls20/e;->q()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception v0

    .line 87
    move-object v3, v5

    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception v0

    .line 90
    move-object v3, v5

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v5}, Landroid/media/AudioRecord;->startRecording()V

    .line 93
    .line 94
    .line 95
    iput-object v5, p0, Ls20/e;->h:Landroid/media/AudioRecord;

    .line 96
    .line 97
    iput-boolean v6, p0, Ls20/e;->j:Z

    .line 98
    .line 99
    new-instance v0, Ljava/lang/Thread;

    .line 100
    .line 101
    new-instance v6, Lr8/y;

    .line 102
    .line 103
    const/16 v7, 0x13

    .line 104
    .line 105
    invoke-direct {v6, p0, v7}, Lr8/y;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    const-string v7, "FunAsr-AudioCapture"

    .line 109
    .line 110
    invoke-direct {v0, v6, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Ls20/e;->i:Ljava/lang/Thread;

    .line 114
    .line 115
    iget-object v0, p0, Ls20/e;->i:Ljava/lang/Thread;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Ls20/e;->r:Landroid/os/Handler;

    .line 121
    .line 122
    iget-object v6, p0, Ls20/e;->p:Ls20/b;

    .line 123
    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    iput-object v3, p0, Ls20/e;->p:Ls20/b;

    .line 130
    .line 131
    :cond_4
    new-instance v3, Ls20/b;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-direct {v3, p0, v6, v7}, Ls20/b;-><init>(Ls20/e;IB)V

    .line 136
    .line 137
    .line 138
    iput-object v3, p0, Ls20/e;->p:Ls20/b;

    .line 139
    .line 140
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_2
    move-exception v0

    .line 145
    goto :goto_1

    .line 146
    :catch_3
    move-exception v0

    .line 147
    goto :goto_2

    .line 148
    :goto_1
    invoke-static {v3}, Ls20/e;->n(Landroid/media/AudioRecord;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "ASR_AUDIO_ERROR"

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v4, v1, v0}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0, v0}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ls20/e;->q()V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :goto_2
    invoke-static {v3}, Ls20/e;->n(Landroid/media/AudioRecord;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/16 v1, 0x3e9

    .line 176
    .line 177
    const-string v2, "PERMISSION_DENIED"

    .line 178
    .line 179
    invoke-static {v1, v2, v0}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, v0}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    return-void
.end method

.method public static c(Ls20/e;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls20/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "note_id"

    .line 5
    .line 6
    iget-object v2, p0, Ls20/e;->c:Ls20/g;

    .line 7
    .line 8
    iget-object v2, v2, Ls20/g;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Ls20/e;->c:Ls20/g;

    .line 21
    .line 22
    iput-object v1, v2, Ls20/g;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v2, Ls20/g;->e:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v1, p0, Ls20/e;->c:Ls20/g;

    .line 30
    .line 31
    const-string v2, "note_status"

    .line 32
    .line 33
    const-string v3, "status"

    .line 34
    .line 35
    iget-object v4, v1, Ls20/g;->j:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v1, Ls20/g;->j:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Ls20/e;->c:Ls20/g;

    .line 48
    .line 49
    const-string v2, "created_at"

    .line 50
    .line 51
    iget-wide v3, v1, Ls20/g;->m:J

    .line 52
    .line 53
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, v1, Ls20/g;->m:J

    .line 58
    .line 59
    iget-object v1, p0, Ls20/e;->c:Ls20/g;

    .line 60
    .line 61
    const-string v2, "max_duration_sec"

    .line 62
    .line 63
    iget v3, v1, Ls20/g;->n:I

    .line 64
    .line 65
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput v2, v1, Ls20/g;->n:I

    .line 70
    .line 71
    iget-object v1, p0, Ls20/e;->c:Ls20/g;

    .line 72
    .line 73
    const-string v2, "recorded_audio_ms"

    .line 74
    .line 75
    iget-wide v3, v1, Ls20/g;->o:J

    .line 76
    .line 77
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    iput-wide v2, v1, Ls20/g;->o:J

    .line 82
    .line 83
    iget-object v1, p0, Ls20/e;->c:Ls20/g;

    .line 84
    .line 85
    const-string v2, "poll_after_ms"

    .line 86
    .line 87
    iget v3, v1, Ls20/g;->p:I

    .line 88
    .line 89
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iput v2, v1, Ls20/g;->p:I

    .line 94
    .line 95
    iget-object v1, p0, Ls20/e;->c:Ls20/g;

    .line 96
    .line 97
    const-string v2, "resume_available"

    .line 98
    .line 99
    iget-boolean v3, v1, Ls20/g;->q:Z

    .line 100
    .line 101
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput-boolean v2, v1, Ls20/g;->q:Z

    .line 106
    .line 107
    iget-object p0, p0, Ls20/e;->c:Ls20/g;

    .line 108
    .line 109
    const-string v1, "suggested_action"

    .line 110
    .line 111
    iget-object v2, p0, Ls20/g;->r:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Ls20/g;->r:Ljava/lang/String;

    .line 118
    .line 119
    monitor-exit v0

    .line 120
    return-void

    .line 121
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p0
.end method

.method public static k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/browser/funasr/FunAsrEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/browser/funasr/FunAsrEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onError"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/uc/browser/funasr/FunAsrEvent;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput p0, v0, Lcom/uc/browser/funasr/FunAsrEvent;->h:I

    .line 11
    .line 12
    iput-object p2, v0, Lcom/uc/browser/funasr/FunAsrEvent;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/uc/browser/funasr/FunAsrEvent;->j:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0
.end method

.method public static n(Landroid/media/AudioRecord;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/media/AudioRecord;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    .line 17
    :catch_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final d()Ls20/g;
    .locals 8

    .line 1
    iget-object v0, p0, Ls20/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ls20/g;

    .line 5
    .line 6
    invoke-direct {v1}, Ls20/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Ls20/e;->c:Ls20/g;

    .line 10
    .line 11
    iget-boolean v3, v2, Ls20/g;->a:Z

    .line 12
    .line 13
    iput-boolean v3, v1, Ls20/g;->a:Z

    .line 14
    .line 15
    iget-boolean v3, v2, Ls20/g;->b:Z

    .line 16
    .line 17
    iput-boolean v3, v1, Ls20/g;->b:Z

    .line 18
    .line 19
    iget-boolean v3, v2, Ls20/g;->c:Z

    .line 20
    .line 21
    iput-boolean v3, v1, Ls20/g;->c:Z

    .line 22
    .line 23
    iget-object v3, v2, Ls20/g;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v3, v1, Ls20/g;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v2, Ls20/g;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v3, v1, Ls20/g;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, v2, Ls20/g;->f:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v1, Ls20/g;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v2, Ls20/g;->g:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v3, v1, Ls20/g;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v2, Ls20/g;->h:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v3, v1, Ls20/g;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v2, Ls20/g;->i:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v3, v1, Ls20/g;->i:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v2, Ls20/g;->j:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v3, v1, Ls20/g;->j:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v2, Ls20/g;->k:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v3, v1, Ls20/g;->k:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v2, Ls20/g;->l:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v3, v1, Ls20/g;->l:Ljava/lang/String;

    .line 58
    .line 59
    iget-wide v3, v2, Ls20/g;->m:J

    .line 60
    .line 61
    iput-wide v3, v1, Ls20/g;->m:J

    .line 62
    .line 63
    iget v3, v2, Ls20/g;->n:I

    .line 64
    .line 65
    iput v3, v1, Ls20/g;->n:I

    .line 66
    .line 67
    iget-wide v3, v2, Ls20/g;->o:J

    .line 68
    .line 69
    iput-wide v3, v1, Ls20/g;->o:J

    .line 70
    .line 71
    iget v3, v2, Ls20/g;->p:I

    .line 72
    .line 73
    iput v3, v1, Ls20/g;->p:I

    .line 74
    .line 75
    iget-boolean v3, v2, Ls20/g;->q:Z

    .line 76
    .line 77
    iput-boolean v3, v1, Ls20/g;->q:Z

    .line 78
    .line 79
    iget-object v2, v2, Ls20/g;->r:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, v1, Ls20/g;->r:Ljava/lang/String;

    .line 82
    .line 83
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    iget-object v0, p0, Ls20/e;->f:Lt20/c;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x1

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    move v4, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move v4, v2

    .line 93
    :goto_0
    iput-boolean v4, v1, Ls20/g;->a:Z

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Lt20/c;->k()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    move v4, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v4, v2

    .line 106
    :goto_1
    iput-boolean v4, v1, Ls20/g;->b:Z

    .line 107
    .line 108
    iget-wide v4, p0, Ls20/e;->d:J

    .line 109
    .line 110
    const-wide/16 v6, 0x0

    .line 111
    .line 112
    cmp-long v4, v4, v6

    .line 113
    .line 114
    if-lez v4, :cond_2

    .line 115
    .line 116
    move v2, v3

    .line 117
    :cond_2
    iput-boolean v2, v1, Ls20/g;->c:Z

    .line 118
    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    const-string v0, ""

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object v0, v0, Lt20/c;->a:Ljava/lang/String;

    .line 125
    .line 126
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    iput-object v0, v1, Ls20/g;->e:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v0, v1, Ls20/g;->i:Ljava/lang/String;

    .line 135
    .line 136
    :cond_4
    iget-object v0, v1, Ls20/g;->f:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    const-string v0, "server_asr"

    .line 145
    .line 146
    iput-object v0, v1, Ls20/g;->f:Ljava/lang/String;

    .line 147
    .line 148
    :cond_5
    iget-object v0, p0, Ls20/e;->h:Landroid/media/AudioRecord;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/4 v2, 0x3

    .line 157
    if-ne v0, v2, :cond_6

    .line 158
    .line 159
    const-string v0, "recording"

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    const-string v0, "idle"

    .line 163
    .line 164
    :goto_3
    iput-object v0, v1, Ls20/g;->l:Ljava/lang/String;

    .line 165
    .line 166
    return-object v1

    .line 167
    :catchall_0
    move-exception v1

    .line 168
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    throw v1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls20/e;->n:Ls20/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ls20/e;->r:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ls20/e;->n:Ls20/b;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls20/e;->q:Laq/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ls20/e;->r:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ls20/e;->q:Laq/i;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final g(Landroid/content/Context;Lu20/d;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Lu20/d;->r()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    const/16 v2, 0x21

    .line 26
    .line 27
    if-lt v0, v2, :cond_2

    .line 28
    .line 29
    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_3
    const/16 v2, 0x1c

    .line 53
    .line 54
    if-gt v0, v2, :cond_4

    .line 55
    .line 56
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-interface {p2}, Lu20/d;->c()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    :goto_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    instance-of v0, p1, Landroid/app/Activity;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    check-cast p1, Landroid/app/Activity;

    .line 86
    .line 87
    :goto_2
    move-object v5, p1

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    check-cast p1, Landroid/content/ContextWrapper;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_1

    .line 96
    :cond_7
    const/4 p1, 0x0

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    if-nez v5, :cond_8

    .line 99
    .line 100
    invoke-interface {p2}, Lu20/d;->r()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_8
    const/4 p1, 0x0

    .line 105
    new-array p1, p1, [Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    move-object v6, p1

    .line 112
    check-cast v6, [Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0}, Ls20/e;->f()V

    .line 115
    .line 116
    .line 117
    new-instance v2, Laq/i;

    .line 118
    .line 119
    const/16 v3, 0xe

    .line 120
    .line 121
    move-object v4, p0

    .line 122
    move-object v7, p2

    .line 123
    invoke-direct/range {v2 .. v7}, Laq/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object v2, v4, Ls20/e;->q:Laq/i;

    .line 127
    .line 128
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-ne p1, p2, :cond_9

    .line 137
    .line 138
    iget-object p1, v4, Ls20/e;->q:Laq/i;

    .line 139
    .line 140
    invoke-virtual {p1}, Laq/i;->run()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_9
    iget-object p1, v4, Ls20/e;->r:Landroid/os/Handler;

    .line 145
    .line 146
    iget-object p2, v4, Ls20/e;->q:Laq/i;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final h(Lcom/uc/browser/funasr/FunAsrEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls20/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls20/e;->c:Ls20/g;

    .line 5
    .line 6
    iget-object v1, v1, Ls20/g;->d:Ljava/lang/String;

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iput-object v1, p1, Lcom/uc/browser/funasr/FunAsrEvent;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Ls20/e;->a:Ls20/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-interface {v0, p1}, Ls20/a;->onEvent(Lcom/uc/browser/funasr/FunAsrEvent;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :cond_0
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    throw p1
.end method

.method public final i(J)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ls20/e;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ls20/e;->l:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Ls20/e;->e()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    const-string v8, ""

    .line 19
    .line 20
    const-string v2, "idle"

    .line 21
    .line 22
    const-string v3, "finished"

    .line 23
    .line 24
    const-string v4, "finished"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v1, p0

    .line 28
    invoke-virtual/range {v1 .. v8}, Ls20/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onComplete"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ls20/e;->t(Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-wide p1, v0, Lcom/uc/browser/funasr/FunAsrEvent;->r:J

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ls20/e;->o()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final j(Landroid/content/Context;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ls20/e;->f:Lt20/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    const-string p1, "ASR_CONTEXT_INVALID"

    .line 10
    .line 11
    const-string v0, "context is null"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, p1, v0}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ls20/e;->e:Landroid/content/Context;

    .line 27
    .line 28
    new-instance v0, Lt20/c;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lt20/c;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ls20/e;->f:Lt20/c;

    .line 34
    .line 35
    iget-object p1, p0, Ls20/e;->f:Lt20/c;

    .line 36
    .line 37
    new-instance v0, Ls20/c;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Ls20/c;-><init>(Ls20/e;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p1, Lt20/c;->q:Ls20/c;

    .line 43
    .line 44
    return v1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls20/e;->f:Lt20/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Lt20/c;->a:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p1, v1

    .line 18
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    new-instance v1, Ls20/c;

    .line 28
    .line 29
    invoke-direct {v1, p0, p2}, Ls20/c;-><init>(Ls20/e;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p2, "https://intl-uc-agent.ucweb.com/api/v1/meeting/notes/realtime/finish"

    .line 33
    .line 34
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "note_id"

    .line 40
    .line 41
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, p2, p1, v2, v1}, Lt20/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt20/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const/4 p2, -0x1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p2, p1}, Ls20/c;->onError(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    :goto_2
    const-wide/16 p1, 0x0

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Ls20/e;->i(J)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final m(Landroid/content/Context;)Ls20/g;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls20/e;->j(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls20/e;->d()Ls20/g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls20/e;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls20/e;->u()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ls20/e;->f:Lt20/c;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Ls20/e;->f:Lt20/c;

    .line 12
    .line 13
    iget-object v1, v0, Lt20/c;->o:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    new-instance v2, Lr8/y;

    .line 16
    .line 17
    const/16 v3, 0x1d

    .line 18
    .line 19
    invoke-direct {v2, v0, v3}, Lr8/y;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lt20/c;->f:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v2, v0, Lt20/c;->g:Ljava/util/TreeMap;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/TreeMap;->clear()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lt20/c;->h()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v2}, Lt20/c;->g(Ljava/io/File;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, v0, Lt20/c;->q:Ls20/c;

    .line 52
    .line 53
    iget-object v2, v0, Lt20/c;->o:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lt20/c;->p:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Ls20/e;->f:Lt20/c;

    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v0

    .line 69
    :cond_2
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls20/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls20/e;->c:Ls20/g;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, v1, Ls20/g;->a:Z

    .line 8
    .line 9
    iput-boolean v2, v1, Ls20/g;->b:Z

    .line 10
    .line 11
    iput-boolean v2, v1, Ls20/g;->c:Z

    .line 12
    .line 13
    iput-object p1, v1, Ls20/g;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    iput-object p1, v1, Ls20/g;->e:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    iput-object p1, v1, Ls20/g;->i:Ljava/lang/String;

    .line 22
    .line 23
    const-string p1, "server_asr"

    .line 24
    .line 25
    iput-object p1, v1, Ls20/g;->f:Ljava/lang/String;

    .line 26
    .line 27
    const-string p1, "initializing"

    .line 28
    .line 29
    iput-object p1, v1, Ls20/g;->g:Ljava/lang/String;

    .line 30
    .line 31
    const-string p1, "initializing"

    .line 32
    .line 33
    iput-object p1, v1, Ls20/g;->h:Ljava/lang/String;

    .line 34
    .line 35
    const-string p1, ""

    .line 36
    .line 37
    iput-object p1, v1, Ls20/g;->j:Ljava/lang/String;

    .line 38
    .line 39
    const-string p1, "online"

    .line 40
    .line 41
    iput-object p1, v1, Ls20/g;->k:Ljava/lang/String;

    .line 42
    .line 43
    const-string p1, "idle"

    .line 44
    .line 45
    iput-object p1, v1, Ls20/g;->l:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iput-wide v3, v1, Ls20/g;->m:J

    .line 52
    .line 53
    iget-object p1, p0, Ls20/e;->c:Ls20/g;

    .line 54
    .line 55
    iput v2, p1, Ls20/g;->n:I

    .line 56
    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    iput-wide v3, p1, Ls20/g;->o:J

    .line 60
    .line 61
    iput v2, p1, Ls20/g;->p:I

    .line 62
    .line 63
    iput-boolean v2, p1, Ls20/g;->q:Z

    .line 64
    .line 65
    const-string v1, ""

    .line 66
    .line 67
    iput-object v1, p1, Ls20/g;->r:Ljava/lang/String;

    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p1
.end method

.method public final declared-synchronized q()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ls20/e;->r()Z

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
    iget-object v0, p0, Ls20/e;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    if-le v0, v1, :cond_1

    .line 18
    .line 19
    const-string v0, "ASR_AUDIO_CAPTURE_STOPPED"

    .line 20
    .line 21
    const-string v1, "Audio capture thread stopped unexpectedly"

    .line 22
    .line 23
    const/16 v2, 0x3eb

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    :try_start_3
    iget-object v1, p0, Ls20/e;->o:Ls20/b;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Ls20/e;->r:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Ls20/e;->o:Ls20/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    :try_start_4
    monitor-exit p0

    .line 53
    new-instance v1, Ls20/b;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0}, Ls20/b;-><init>(Ls20/e;I)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Ls20/e;->o:Ls20/b;

    .line 59
    .line 60
    iget-object v0, p0, Ls20/e;->r:Landroid/os/Handler;

    .line 61
    .line 62
    const-wide/16 v2, 0x1f4

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 70
    :try_start_6
    throw v0

    .line 71
    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 72
    throw v0
.end method

.method public final r()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ls20/e;->f:Lt20/c;

    .line 2
    .line 3
    iget-boolean v1, p0, Ls20/e;->k:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Ls20/e;->l:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Ls20/e;->d:J

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lt20/c;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final s(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x22

    .line 8
    .line 9
    const/16 v3, 0x3ee

    .line 10
    .line 11
    const-string v4, "ASR_FOREGROUND_SERVICE_ERROR"

    .line 12
    .line 13
    if-lt v1, v2, :cond_5

    .line 14
    .line 15
    sget-boolean v1, Lgq/a;->k:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    move-object v1, p1

    .line 21
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    instance-of v2, v1, Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    check-cast v1, Landroid/app/Activity;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    check-cast v1, Landroid/content/ContextWrapper;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 v1, 0x0

    .line 40
    :goto_1
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const-string p1, "app is not eligible to start microphone foreground service"

    .line 56
    .line 57
    invoke-static {v3, v4, p1}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 62
    .line 63
    .line 64
    return v0

    .line 65
    :cond_5
    :goto_2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sput-boolean v0, Lcom/uc/browser/funasr/FunAsrForegroundService;->v:Z

    .line 70
    .line 71
    new-instance v1, Landroid/content/Intent;

    .line 72
    .line 73
    const-class v2, Lcom/uc/browser/funasr/FunAsrForegroundService;

    .line 74
    .line 75
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    const-string v2, "com.uc.browser.funasr.START"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    return p1

    .line 88
    :catch_0
    move-exception p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v3, v4, p1}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 98
    .line 99
    .line 100
    return v0
.end method

.method public final t(Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls20/e;->d()Ls20/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/uc/browser/funasr/FunAsrEvent;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/uc/browser/funasr/FunAsrEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v1, Lcom/uc/browser/funasr/FunAsrEvent;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, v0, Ls20/g;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, v1, Lcom/uc/browser/funasr/FunAsrEvent;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, v0, Ls20/g;->i:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, v1, Lcom/uc/browser/funasr/FunAsrEvent;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, v0, Ls20/g;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, v1, Lcom/uc/browser/funasr/FunAsrEvent;->i:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, v0, Ls20/g;->j:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, v1, Lcom/uc/browser/funasr/FunAsrEvent;->k:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v2, v0, Ls20/g;->m:J

    .line 29
    .line 30
    iput-wide v2, v1, Lcom/uc/browser/funasr/FunAsrEvent;->p:J

    .line 31
    .line 32
    iget p1, v0, Ls20/g;->n:I

    .line 33
    .line 34
    iput p1, v1, Lcom/uc/browser/funasr/FunAsrEvent;->q:I

    .line 35
    .line 36
    iget-wide v2, v0, Ls20/g;->o:J

    .line 37
    .line 38
    iput-wide v2, v1, Lcom/uc/browser/funasr/FunAsrEvent;->r:J

    .line 39
    .line 40
    iget p1, v0, Ls20/g;->p:I

    .line 41
    .line 42
    iput p1, v1, Lcom/uc/browser/funasr/FunAsrEvent;->s:I

    .line 43
    .line 44
    iget-boolean p1, v0, Ls20/g;->q:Z

    .line 45
    .line 46
    iput-boolean p1, v1, Lcom/uc/browser/funasr/FunAsrEvent;->t:Z

    .line 47
    .line 48
    iget-object p1, v0, Ls20/g;->r:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, v1, Lcom/uc/browser/funasr/FunAsrEvent;->u:Ljava/lang/String;

    .line 51
    .line 52
    return-object v1
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls20/e;->p:Ls20/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Ls20/e;->r:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Ls20/e;->p:Ls20/b;

    .line 12
    .line 13
    :cond_0
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Ls20/e;->o:Ls20/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Ls20/e;->r:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ls20/e;->o:Ls20/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_0
    monitor-exit p0

    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Ls20/e;->j:Z

    .line 31
    .line 32
    iget-object v0, p0, Ls20/e;->i:Ljava/lang/Thread;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    const-wide/16 v2, 0x3e8

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    iput-object v1, p0, Ls20/e;->i:Ljava/lang/Thread;

    .line 56
    .line 57
    iget-object v0, p0, Ls20/e;->h:Landroid/media/AudioRecord;

    .line 58
    .line 59
    invoke-static {v0}, Ls20/e;->n(Landroid/media/AudioRecord;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Ls20/e;->h:Landroid/media/AudioRecord;

    .line 63
    .line 64
    return-void

    .line 65
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw v0
.end method

.method public final declared-synchronized v()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Ls20/e;->k:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ls20/e;->f()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Ls20/e;->d:J

    .line 11
    .line 12
    const-string v3, "stopping"

    .line 13
    .line 14
    const-string v4, "finishing"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v2, p0

    .line 22
    :try_start_1
    invoke-virtual/range {v2 .. v9}, Ls20/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v2, Ls20/e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    iget-object v0, v2, Ls20/e;->c:Ls20/g;

    .line 29
    .line 30
    iget-object v0, v0, Ls20/g;->i:Ljava/lang/String;

    .line 31
    .line 32
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :try_start_3
    invoke-virtual {p0, v0}, Ls20/e;->x(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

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
    goto :goto_0

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 42
    :try_start_5
    throw v0

    .line 43
    :catchall_2
    move-exception v0

    .line 44
    move-object v2, p0

    .line 45
    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 46
    throw v0
.end method

.method public final w(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ls20/e;->e:Landroid/content/Context;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lcom/uc/browser/funasr/FunAsrForegroundService;->v:Z

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v1, Lcom/uc/browser/funasr/FunAsrForegroundService;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "com.uc.browser.funasr.STOP"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls20/e;->u()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ls20/e;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ls20/e;->f:Lt20/c;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "session_missing"

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Ls20/e;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Ls20/e;->f:Lt20/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lt20/c;->k()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Ls20/e;->f:Lt20/c;

    .line 32
    .line 33
    const-string v0, "client.finish"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lt20/c;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ls20/e;->e()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ls20/b;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p1, p0, v0, v1}, Ls20/b;-><init>(Ls20/e;IB)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ls20/e;->n:Ls20/b;

    .line 49
    .line 50
    iget-object v0, p0, Ls20/e;->r:Landroid/os/Handler;

    .line 51
    .line 52
    const-wide/16 v1, 0xbb8

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const-string/jumbo v0, "ws_unavailable"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Ls20/e;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ls20/e;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Ls20/e;->c:Ls20/g;

    .line 12
    .line 13
    iput-object p1, v1, Ls20/g;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, v1, Ls20/g;->e:Ljava/lang/String;

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls20/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Ls20/e;->c:Ls20/g;

    .line 7
    .line 8
    iput-object p1, v1, Ls20/g;->g:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ls20/e;->c:Ls20/g;

    .line 16
    .line 17
    iput-object p2, p1, Ls20/g;->h:Ljava/lang/String;

    .line 18
    .line 19
    :cond_1
    if-eqz p3, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Ls20/e;->c:Ls20/g;

    .line 22
    .line 23
    iput-object p3, p1, Ls20/g;->j:Ljava/lang/String;

    .line 24
    .line 25
    :cond_2
    if-eqz p4, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Ls20/e;->c:Ls20/g;

    .line 28
    .line 29
    iput-object p4, p1, Ls20/g;->k:Ljava/lang/String;

    .line 30
    .line 31
    :cond_3
    if-eqz p5, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Ls20/e;->c:Ls20/g;

    .line 34
    .line 35
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide p2

    .line 39
    iput-wide p2, p1, Ls20/g;->o:J

    .line 40
    .line 41
    :cond_4
    if-eqz p6, :cond_5

    .line 42
    .line 43
    iget-object p1, p0, Ls20/e;->c:Ls20/g;

    .line 44
    .line 45
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput-boolean p2, p1, Ls20/g;->q:Z

    .line 50
    .line 51
    :cond_5
    if-eqz p7, :cond_6

    .line 52
    .line 53
    iget-object p1, p0, Ls20/e;->c:Ls20/g;

    .line 54
    .line 55
    iput-object p7, p1, Ls20/g;->r:Ljava/lang/String;

    .line 56
    .line 57
    :cond_6
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1
.end method
