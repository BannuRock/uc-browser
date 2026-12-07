.class public Lb30/o0;
.super Lb30/c0;
.source "ProGuard"


# instance fields
.field public final n:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lb30/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lb30/o0;->n:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method public static d(Lb30/o0;Lcom/uc/browser/funasr/FunAsrEvent;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    :try_start_0
    const-string v1, "event"

    .line 11
    .line 12
    iget-object v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "sessionId"

    .line 18
    .line 19
    iget-object v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "taskId"

    .line 25
    .line 26
    iget-object v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "note_id"

    .line 32
    .line 33
    iget-object v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "sentenceId"

    .line 39
    .line 40
    iget-object v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "text"

    .line 46
    .line 47
    iget-object v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v1, "isFinal"

    .line 53
    .line 54
    iget-boolean v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->g:Z

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string v1, "code"

    .line 60
    .line 61
    iget v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->h:I

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string v1, "message"

    .line 67
    .line 68
    iget-object v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->i:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string v1, "rawPayload"

    .line 74
    .line 75
    iget-object v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->j:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string v1, "note_status"

    .line 81
    .line 82
    iget-object v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->k:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string v1, "trace_id"

    .line 88
    .line 89
    iget-object v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->l:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string v1, "timeout_stage"

    .line 95
    .line 96
    iget-object v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->m:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string v1, "start_ms"

    .line 102
    .line 103
    iget-wide v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->n:J

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string v1, "end_ms"

    .line 109
    .line 110
    iget-wide v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->o:J

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string v1, "created_at"

    .line 116
    .line 117
    iget-wide v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->p:J

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string v1, "max_duration_sec"

    .line 123
    .line 124
    iget v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->q:I

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    const-string v1, "recorded_audio_ms"

    .line 130
    .line 131
    iget-wide v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->r:J

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string v1, "poll_after_ms"

    .line 137
    .line 138
    iget v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->s:I

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string v1, "resume_available"

    .line 144
    .line 145
    iget-boolean v2, p1, Lcom/uc/browser/funasr/FunAsrEvent;->t:Z

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    const-string v1, "suggested_action"

    .line 151
    .line 152
    iget-object p1, p1, Lcom/uc/browser/funasr/FunAsrEvent;->u:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    :catch_0
    :goto_0
    new-instance p1, Lb30/l0;

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-direct {p1, v0, v1}, Lb30/l0;-><init>(Lorg/json/JSONObject;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v0, v1, :cond_1

    .line 172
    .line 173
    invoke-virtual {p1}, Lb30/l0;->run()V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    iget-object p0, p0, Lb30/o0;->n:Landroid/os/Handler;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 180
    .line 181
    .line 182
    :goto_1
    return-void
.end method

.method public static e(Ls20/g;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "initialized"

    .line 7
    .line 8
    iget-boolean v2, p0, Ls20/g;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "transcribing"

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Ls20/g;->b:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v1, "paused"

    .line 22
    .line 23
    iget-boolean v2, p0, Ls20/g;->c:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v1, "sessionId"

    .line 29
    .line 30
    iget-object v2, p0, Ls20/g;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v1, "session_id"

    .line 36
    .line 37
    iget-object v2, p0, Ls20/g;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "taskId"

    .line 43
    .line 44
    iget-object v2, p0, Ls20/g;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v1, "task_id"

    .line 50
    .line 51
    iget-object v2, p0, Ls20/g;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v1, "message"

    .line 57
    .line 58
    iget-object v2, p0, Ls20/g;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v1, "recordState"

    .line 64
    .line 65
    iget-object v2, p0, Ls20/g;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v1, "record_state"

    .line 71
    .line 72
    iget-object v2, p0, Ls20/g;->g:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string v1, "asrState"

    .line 78
    .line 79
    iget-object v2, p0, Ls20/g;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string v1, "asr_state"

    .line 85
    .line 86
    iget-object v2, p0, Ls20/g;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string v1, "note_id"

    .line 92
    .line 93
    iget-object v2, p0, Ls20/g;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string v1, "note_status"

    .line 99
    .line 100
    iget-object v2, p0, Ls20/g;->j:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string v1, "networkState"

    .line 106
    .line 107
    iget-object v2, p0, Ls20/g;->k:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string v1, "network_state"

    .line 113
    .line 114
    iget-object v2, p0, Ls20/g;->k:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string v1, "micState"

    .line 120
    .line 121
    iget-object v2, p0, Ls20/g;->l:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string v1, "mic_state"

    .line 127
    .line 128
    iget-object v2, p0, Ls20/g;->l:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string v1, "created_at"

    .line 134
    .line 135
    iget-wide v2, p0, Ls20/g;->m:J

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string v1, "max_duration_sec"

    .line 141
    .line 142
    iget v2, p0, Ls20/g;->n:I

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string v1, "recorded_audio_ms"

    .line 148
    .line 149
    iget-wide v2, p0, Ls20/g;->o:J

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string v1, "poll_after_ms"

    .line 155
    .line 156
    iget v2, p0, Ls20/g;->p:I

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string v1, "resume_available"

    .line 162
    .line 163
    iget-boolean v2, p0, Ls20/g;->q:Z

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const-string v1, "suggested_action"

    .line 169
    .line 170
    iget-object p0, p0, Ls20/g;->r:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    :catch_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Lhm/c;)V
    .locals 9

    .line 1
    const-string p3, "aiAsr.start"

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 p4, 0x0

    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    if-eqz p3, :cond_3

    .line 11
    .line 12
    sget-object p1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lhm/n;

    .line 17
    .line 18
    sget-object p2, Lhm/n$a;->x:Lhm/n$a;

    .line 19
    .line 20
    const-string p3, "context invalid"

    .line 21
    .line 22
    invoke-direct {p1, p2, p3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p5, p1}, Lhm/c;->a(Lhm/n;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_c

    .line 29
    .line 30
    :cond_0
    sget-object p3, Ls20/e;->s:Ls20/e;

    .line 31
    .line 32
    new-instance v2, Ls20/f;

    .line 33
    .line 34
    invoke-direct {v2}, Ls20/f;-><init>()V

    .line 35
    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    const-string p2, ""

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v3, "sessionId"

    .line 43
    .line 44
    const-string v4, ""

    .line 45
    .line 46
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_0
    iput-object p2, v2, Ls20/f;->a:Ljava/lang/String;

    .line 51
    .line 52
    new-instance p2, Lb30/m0;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lb30/m0;-><init>(Lb30/o0;)V

    .line 55
    .line 56
    .line 57
    monitor-enter p3

    .line 58
    :try_start_0
    iget-object v3, v2, Ls20/f;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v2, Ls20/f;->a:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p3, Ls20/e;->e:Landroid/content/Context;

    .line 85
    .line 86
    iput-object p2, p3, Ls20/e;->a:Ls20/a;

    .line 87
    .line 88
    invoke-virtual {p3}, Ls20/e;->e()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Ls20/e;->o()V

    .line 92
    .line 93
    .line 94
    iput-wide v0, p3, Ls20/e;->d:J

    .line 95
    .line 96
    iput-boolean p4, p3, Ls20/e;->k:Z

    .line 97
    .line 98
    iput-boolean p4, p3, Ls20/e;->l:Z

    .line 99
    .line 100
    iget-object p2, v2, Ls20/f;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p3, p2}, Ls20/e;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lpg0/m;

    .line 106
    .line 107
    const/16 p4, 0xe

    .line 108
    .line 109
    invoke-direct {p2, p4, p3, p1}, Lpg0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p1, p2}, Ls20/e;->g(Landroid/content/Context;Lu20/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit p3

    .line 116
    new-instance p2, Lhm/n;

    .line 117
    .line 118
    sget-object p4, Lhm/n$a;->n:Lhm/n$a;

    .line 119
    .line 120
    invoke-virtual {p3, p1}, Ls20/e;->m(Landroid/content/Context;)Ls20/g;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lb30/o0;->e(Ls20/g;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p2, p4, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p5, p2}, Lhm/c;->a(Lhm/n;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :goto_2
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw p1

    .line 138
    :cond_3
    const-string p3, "aiAsr.stop"

    .line 139
    .line 140
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_8

    .line 145
    .line 146
    sget-object p1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 147
    .line 148
    if-nez p1, :cond_4

    .line 149
    .line 150
    new-instance p1, Lhm/n;

    .line 151
    .line 152
    sget-object p2, Lhm/n$a;->x:Lhm/n$a;

    .line 153
    .line 154
    const-string p3, "context invalid"

    .line 155
    .line 156
    invoke-direct {p1, p2, p3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p5, p1}, Lhm/c;->a(Lhm/n;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_c

    .line 163
    .line 164
    :cond_4
    move-wide p3, v0

    .line 165
    sget-object v1, Ls20/e;->s:Ls20/e;

    .line 166
    .line 167
    const-string v0, ""

    .line 168
    .line 169
    if-eqz p2, :cond_5

    .line 170
    .line 171
    const-string v0, "note_id"

    .line 172
    .line 173
    const-string v2, "noteId"

    .line 174
    .line 175
    const-string v3, "taskId"

    .line 176
    .line 177
    const-string v4, ""

    .line 178
    .line 179
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_5
    monitor-enter v1

    .line 192
    const/4 p2, 0x1

    .line 193
    :try_start_2
    iput-boolean p2, v1, Ls20/e;->k:Z

    .line 194
    .line 195
    invoke-virtual {v1}, Ls20/e;->f()V

    .line 196
    .line 197
    .line 198
    iput-wide p3, v1, Ls20/e;->d:J

    .line 199
    .line 200
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-nez p2, :cond_6

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ls20/e;->y(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    move-object p1, v0

    .line 212
    goto :goto_5

    .line 213
    :cond_6
    :goto_3
    invoke-virtual {v1, p1}, Ls20/e;->j(Landroid/content/Context;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_7

    .line 218
    .line 219
    invoke-virtual {v1, p3, p4}, Ls20/e;->i(J)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, p1}, Ls20/e;->w(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 223
    .line 224
    .line 225
    monitor-exit v1

    .line 226
    goto :goto_4

    .line 227
    :cond_7
    :try_start_3
    const-string v2, "stopping"

    .line 228
    .line 229
    const-string v3, "finishing"

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    invoke-virtual/range {v1 .. v8}, Ls20/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ls20/e;->x(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, p1}, Ls20/e;->w(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 243
    .line 244
    .line 245
    monitor-exit v1

    .line 246
    :goto_4
    new-instance p2, Lhm/n;

    .line 247
    .line 248
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 249
    .line 250
    invoke-virtual {v1, p1}, Ls20/e;->m(Landroid/content/Context;)Ls20/g;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Lb30/o0;->e(Ls20/g;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-direct {p2, p3, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {p5, p2}, Lhm/c;->a(Lhm/n;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_c

    .line 265
    .line 266
    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 267
    throw p1

    .line 268
    :cond_8
    const-string p3, "aiAsr.pause"

    .line 269
    .line 270
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p3

    .line 274
    if-eqz p3, :cond_d

    .line 275
    .line 276
    sget-object p1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 277
    .line 278
    if-nez p1, :cond_9

    .line 279
    .line 280
    new-instance p1, Lhm/n;

    .line 281
    .line 282
    sget-object p2, Lhm/n$a;->x:Lhm/n$a;

    .line 283
    .line 284
    const-string p3, "context invalid"

    .line 285
    .line 286
    invoke-direct {p1, p2, p3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {p5, p1}, Lhm/c;->a(Lhm/n;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_c

    .line 293
    .line 294
    :cond_9
    sget-object v1, Ls20/e;->s:Ls20/e;

    .line 295
    .line 296
    monitor-enter v1

    .line 297
    :try_start_5
    iget-boolean p2, v1, Ls20/e;->k:Z

    .line 298
    .line 299
    if-nez p2, :cond_c

    .line 300
    .line 301
    invoke-virtual {v1, p1}, Ls20/e;->j(Landroid/content/Context;)Z

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    if-nez p2, :cond_a

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 309
    .line 310
    .line 311
    move-result-wide p2

    .line 312
    iput-wide p2, v1, Ls20/e;->d:J

    .line 313
    .line 314
    const-string v2, "paused"

    .line 315
    .line 316
    const-string v3, "paused"

    .line 317
    .line 318
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 319
    .line 320
    const-string v8, "resume"

    .line 321
    .line 322
    const/4 v4, 0x0

    .line 323
    const/4 v5, 0x0

    .line 324
    const/4 v6, 0x0

    .line 325
    invoke-virtual/range {v1 .. v8}, Ls20/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ls20/e;->u()V

    .line 329
    .line 330
    .line 331
    iget-object p2, v1, Ls20/e;->f:Lt20/c;

    .line 332
    .line 333
    if-eqz p2, :cond_b

    .line 334
    .line 335
    iget-object p2, v1, Ls20/e;->f:Lt20/c;

    .line 336
    .line 337
    invoke-virtual {p2}, Lt20/c;->k()Z

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    if-eqz p2, :cond_b

    .line 342
    .line 343
    iget-object p2, v1, Ls20/e;->f:Lt20/c;

    .line 344
    .line 345
    const-string p3, "client.pause"

    .line 346
    .line 347
    invoke-virtual {p2, p3}, Lt20/c;->n(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object p2, v1, Ls20/e;->f:Lt20/c;

    .line 351
    .line 352
    iget-object p3, p2, Lt20/c;->o:Ljava/util/concurrent/ExecutorService;

    .line 353
    .line 354
    new-instance p4, Lr8/y;

    .line 355
    .line 356
    const/16 v0, 0x1d

    .line 357
    .line 358
    invoke-direct {p4, p2, v0}, Lr8/y;-><init>(Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {p3, p4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    :cond_b
    invoke-virtual {v1, p1}, Ls20/e;->w(Landroid/content/Context;)V

    .line 365
    .line 366
    .line 367
    const-string p2, "onPause"

    .line 368
    .line 369
    invoke-virtual {v1, p2}, Ls20/e;->t(Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    invoke-virtual {v1, p2}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 374
    .line 375
    .line 376
    monitor-exit v1

    .line 377
    goto :goto_7

    .line 378
    :catchall_2
    move-exception v0

    .line 379
    move-object p1, v0

    .line 380
    goto :goto_8

    .line 381
    :cond_c
    :goto_6
    monitor-exit v1

    .line 382
    :goto_7
    new-instance p2, Lhm/n;

    .line 383
    .line 384
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 385
    .line 386
    invoke-virtual {v1, p1}, Ls20/e;->m(Landroid/content/Context;)Ls20/g;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-static {p1}, Lb30/o0;->e(Ls20/g;)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-direct {p2, p3, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {p5, p2}, Lhm/c;->a(Lhm/n;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_c

    .line 401
    .line 402
    :goto_8
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 403
    throw p1

    .line 404
    :cond_d
    const-string p3, "aiAsr.resume"

    .line 405
    .line 406
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result p3

    .line 410
    if-eqz p3, :cond_12

    .line 411
    .line 412
    sget-object p1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 413
    .line 414
    if-nez p1, :cond_e

    .line 415
    .line 416
    new-instance p1, Lhm/n;

    .line 417
    .line 418
    sget-object p2, Lhm/n$a;->x:Lhm/n$a;

    .line 419
    .line 420
    const-string p3, "context invalid"

    .line 421
    .line 422
    invoke-direct {p1, p2, p3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {p5, p1}, Lhm/c;->a(Lhm/n;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_c

    .line 429
    .line 430
    :cond_e
    sget-object v1, Ls20/e;->s:Ls20/e;

    .line 431
    .line 432
    const-string p3, ""

    .line 433
    .line 434
    if-eqz p2, :cond_f

    .line 435
    .line 436
    const-string p3, "note_id"

    .line 437
    .line 438
    const-string v0, "noteId"

    .line 439
    .line 440
    const-string v2, "taskId"

    .line 441
    .line 442
    const-string v3, ""

    .line 443
    .line 444
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p3

    .line 456
    :cond_f
    new-instance p2, Lb30/n0;

    .line 457
    .line 458
    invoke-direct {p2, p0}, Lb30/n0;-><init>(Lb30/o0;)V

    .line 459
    .line 460
    .line 461
    monitor-enter v1

    .line 462
    :try_start_7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iput-object v0, v1, Ls20/e;->e:Landroid/content/Context;

    .line 467
    .line 468
    iget-boolean v0, v1, Ls20/e;->k:Z

    .line 469
    .line 470
    if-eqz v0, :cond_10

    .line 471
    .line 472
    iput-boolean p4, v1, Ls20/e;->k:Z

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :catchall_3
    move-exception v0

    .line 476
    move-object p1, v0

    .line 477
    goto :goto_b

    .line 478
    :cond_10
    :goto_9
    iput-object p2, v1, Ls20/e;->a:Ls20/a;

    .line 479
    .line 480
    invoke-virtual {v1}, Ls20/e;->e()V

    .line 481
    .line 482
    .line 483
    iput-boolean p4, v1, Ls20/e;->l:Z

    .line 484
    .line 485
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result p2

    .line 489
    if-nez p2, :cond_11

    .line 490
    .line 491
    iget-object p2, v1, Ls20/e;->b:Ljava/lang/Object;

    .line 492
    .line 493
    monitor-enter p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 494
    :try_start_8
    iget-object p4, v1, Ls20/e;->c:Ls20/g;

    .line 495
    .line 496
    iget-object p4, p4, Ls20/g;->i:Ljava/lang/String;

    .line 497
    .line 498
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 499
    :try_start_9
    invoke-static {p3, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result p2

    .line 503
    if-nez p2, :cond_11

    .line 504
    .line 505
    invoke-virtual {v1}, Ls20/e;->o()V

    .line 506
    .line 507
    .line 508
    iget-object p2, v1, Ls20/e;->b:Ljava/lang/Object;

    .line 509
    .line 510
    monitor-enter p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 511
    :try_start_a
    iget-object p4, v1, Ls20/e;->c:Ls20/g;

    .line 512
    .line 513
    iget-object p4, p4, Ls20/g;->d:Ljava/lang/String;

    .line 514
    .line 515
    monitor-exit p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 516
    :try_start_b
    invoke-virtual {v1, p4}, Ls20/e;->p(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, p3}, Ls20/e;->y(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :catchall_4
    move-exception v0

    .line 524
    move-object p1, v0

    .line 525
    :try_start_c
    monitor-exit p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 526
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 527
    :catchall_5
    move-exception v0

    .line 528
    move-object p1, v0

    .line 529
    :try_start_e
    monitor-exit p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 530
    :try_start_f
    throw p1

    .line 531
    :cond_11
    :goto_a
    const-string v2, "recording"

    .line 532
    .line 533
    const-string v3, "connecting"

    .line 534
    .line 535
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 536
    .line 537
    const-string v8, ""

    .line 538
    .line 539
    const/4 v4, 0x0

    .line 540
    const/4 v5, 0x0

    .line 541
    const/4 v6, 0x0

    .line 542
    invoke-virtual/range {v1 .. v8}, Ls20/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    new-instance p2, Li70/d;

    .line 546
    .line 547
    const/16 p4, 0xe

    .line 548
    .line 549
    invoke-direct {p2, p4, v1, p1, p3}, Li70/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, p1, p2}, Ls20/e;->g(Landroid/content/Context;Lu20/d;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 553
    .line 554
    .line 555
    monitor-exit v1

    .line 556
    new-instance p2, Lhm/n;

    .line 557
    .line 558
    sget-object p3, Lhm/n$a;->n:Lhm/n$a;

    .line 559
    .line 560
    invoke-virtual {v1, p1}, Ls20/e;->m(Landroid/content/Context;)Ls20/g;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    invoke-static {p1}, Lb30/o0;->e(Ls20/g;)Lorg/json/JSONObject;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    invoke-direct {p2, p3, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {p5, p2}, Lhm/c;->a(Lhm/n;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_c

    .line 575
    .line 576
    :goto_b
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 577
    throw p1

    .line 578
    :cond_12
    const-string p2, "aiAsr.getStatus"

    .line 579
    .line 580
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result p2

    .line 584
    if-eqz p2, :cond_14

    .line 585
    .line 586
    sget-object p1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 587
    .line 588
    if-nez p1, :cond_13

    .line 589
    .line 590
    new-instance p1, Lhm/n;

    .line 591
    .line 592
    sget-object p2, Lhm/n$a;->x:Lhm/n$a;

    .line 593
    .line 594
    const-string p3, "context invalid"

    .line 595
    .line 596
    invoke-direct {p1, p2, p3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {p5, p1}, Lhm/c;->a(Lhm/n;)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_c

    .line 603
    .line 604
    :cond_13
    sget-object p2, Ls20/e;->s:Ls20/e;

    .line 605
    .line 606
    new-instance p3, Lhm/n;

    .line 607
    .line 608
    sget-object p4, Lhm/n$a;->n:Lhm/n$a;

    .line 609
    .line 610
    invoke-virtual {p2, p1}, Ls20/e;->m(Landroid/content/Context;)Ls20/g;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    invoke-static {p1}, Lb30/o0;->e(Ls20/g;)Lorg/json/JSONObject;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    invoke-direct {p3, p4, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 619
    .line 620
    .line 621
    invoke-interface {p5, p3}, Lhm/c;->a(Lhm/n;)V

    .line 622
    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_14
    const-string p2, "aiAsr.getMicStatus"

    .line 626
    .line 627
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    if-eqz p1, :cond_16

    .line 632
    .line 633
    sget-object p1, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 634
    .line 635
    if-nez p1, :cond_15

    .line 636
    .line 637
    new-instance p1, Lhm/n;

    .line 638
    .line 639
    sget-object p2, Lhm/n$a;->x:Lhm/n$a;

    .line 640
    .line 641
    const-string p3, "context invalid"

    .line 642
    .line 643
    invoke-direct {p1, p2, p3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-interface {p5, p1}, Lhm/c;->a(Lhm/n;)V

    .line 647
    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_15
    sget-object p2, Ls20/e;->s:Ls20/e;

    .line 651
    .line 652
    new-instance p3, Lhm/n;

    .line 653
    .line 654
    sget-object p4, Lhm/n$a;->n:Lhm/n$a;

    .line 655
    .line 656
    invoke-virtual {p2, p1}, Ls20/e;->m(Landroid/content/Context;)Ls20/g;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    const-string p2, "recording"

    .line 661
    .line 662
    new-instance v0, Lorg/json/JSONObject;

    .line 663
    .line 664
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 665
    .line 666
    .line 667
    :try_start_11
    const-string v1, "sessionId"

    .line 668
    .line 669
    iget-object v2, p1, Ls20/g;->d:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 672
    .line 673
    .line 674
    const-string v1, "session_id"

    .line 675
    .line 676
    iget-object v2, p1, Ls20/g;->d:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 679
    .line 680
    .line 681
    const-string v1, "note_id"

    .line 682
    .line 683
    iget-object v2, p1, Ls20/g;->i:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 686
    .line 687
    .line 688
    const-string v1, "micState"

    .line 689
    .line 690
    iget-object v2, p1, Ls20/g;->l:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 693
    .line 694
    .line 695
    const-string v1, "mic_state"

    .line 696
    .line 697
    iget-object v2, p1, Ls20/g;->l:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 700
    .line 701
    .line 702
    const-string v1, "isRecording"

    .line 703
    .line 704
    iget-object v2, p1, Ls20/g;->l:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 711
    .line 712
    .line 713
    const-string v1, "is_recording"

    .line 714
    .line 715
    iget-object v2, p1, Ls20/g;->l:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result p2

    .line 721
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 722
    .line 723
    .line 724
    const-string p2, "recorded_audio_ms"

    .line 725
    .line 726
    iget-wide v1, p1, Ls20/g;->o:J

    .line 727
    .line 728
    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_0

    .line 729
    .line 730
    .line 731
    :catch_0
    invoke-direct {p3, p4, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 732
    .line 733
    .line 734
    invoke-interface {p5, p3}, Lhm/c;->a(Lhm/n;)V

    .line 735
    .line 736
    .line 737
    :cond_16
    :goto_c
    return-void
.end method
