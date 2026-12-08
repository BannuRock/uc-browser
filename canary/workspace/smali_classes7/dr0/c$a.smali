.class public Ldr0/c$a;
.super Ljava/io/InputStream;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldr0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final n:Ljava/lang/ref/WeakReference;

.field public final u:Ljava/lang/String;

.field public final v:I

.field public w:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ldr0/c;Lcom/uc/sdk/supercache/bundle/PreloadRecord;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldr0/c$a;->n:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iget-object p1, p2, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->url:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Ldr0/c$a;->u:Ljava/lang/String;

    .line 14
    .line 15
    iget p1, p2, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->timeout:I

    .line 16
    .line 17
    iput p1, p0, Ldr0/c$a;->v:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 8

    .line 1
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 2
    .line 3
    const-string v1, "c"

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "==PendingInputStream.available, url: "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Ldr0/c$a;->u:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, " empty: "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Ldr0/c$a;->u:Ljava/lang/String;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    iget-object v1, p0, Ldr0/c$a;->n:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Ldr0/c$a;->n:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ldr0/c;

    .line 64
    .line 65
    iget-object v2, p0, Ldr0/c$a;->u:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v4}, Ldr0/c;->c(Ljava/lang/String;Z)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v1, v1, Lcom/uc/sdk/supercache/bundle/ResponseRecord;->inputStream:Ljava/io/InputStream;

    .line 74
    .line 75
    iput-object v1, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 76
    .line 77
    new-instance v1, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "url"

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Ldr0/c$a;->u:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lyq0/f$a;->a:Lyq0/f;

    .line 91
    .line 92
    sget-object v3, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->PRELOADER_PIS_HIT_WITHOUT_PENDING:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    .line 93
    .line 94
    invoke-virtual {v2, v3, v1}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_1
    :goto_1
    iget-object v1, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 102
    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :try_start_1
    new-instance v3, Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "url"

    .line 115
    .line 116
    .line 117
    iget-object v6, p0, Ldr0/c$a;->u:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v5, Lyq0/f$a;->a:Lyq0/f;

    .line 123
    .line 124
    sget-object v6, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->PRELOADER_PIS_PENDING:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    .line 125
    .line 126
    invoke-virtual {v5, v6, v3}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Ldr0/c$a;->u:Ljava/lang/String;

    .line 130
    .line 131
    iget v5, p0, Ldr0/c$a;->v:I

    .line 132
    .line 133
    int-to-long v5, v5

    .line 134
    invoke-virtual {v3, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    :catch_0
    :try_start_2
    sget-object v3, Lyq0/c$a;->a:Lyq0/c;

    .line 138
    .line 139
    const-string v5, "c"

    .line 140
    .line 141
    const-string v6, "pending timeout or notified, go on."

    .line 142
    .line 143
    invoke-virtual {v3, v5, v6}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Landroid/os/Bundle;

    .line 147
    .line 148
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "url"

    .line 152
    .line 153
    .line 154
    iget-object v6, p0, Ldr0/c$a;->u:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v5, "timeCost"

    .line 160
    .line 161
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    sub-long/2addr v6, v1

    .line 166
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v3, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lyq0/f$a;->a:Lyq0/f;

    .line 174
    .line 175
    sget-object v2, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->PRELOADER_PIS_RESUME:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Ldr0/c$a;->n:Ljava/lang/ref/WeakReference;

    .line 181
    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_2

    .line 189
    .line 190
    iget-object v2, p0, Ldr0/c$a;->n:Ljava/lang/ref/WeakReference;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ldr0/c;

    .line 197
    .line 198
    iget-object v3, p0, Ldr0/c$a;->u:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v3, v4}, Ldr0/c;->c(Ljava/lang/String;Z)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_2

    .line 205
    .line 206
    iget-object v2, v2, Lcom/uc/sdk/supercache/bundle/ResponseRecord;->inputStream:Ljava/io/InputStream;

    .line 207
    .line 208
    iput-object v2, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 209
    .line 210
    :cond_2
    iget-object v2, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 211
    .line 212
    if-nez v2, :cond_3

    .line 213
    .line 214
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 215
    .line 216
    const-string/jumbo v3, "{\"supercache\":{\"message\":\"\",\"code\":-100}}"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 224
    .line 225
    .line 226
    iput-object v2, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 227
    .line 228
    new-instance v2, Landroid/os/Bundle;

    .line 229
    .line 230
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v3, "url"

    .line 234
    .line 235
    .line 236
    iget-object v4, p0, Ldr0/c$a;->u:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v3, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->PRELOADER_PIS_TIME_OUT:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    .line 242
    .line 243
    invoke-virtual {v1, v3, v2}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    :cond_3
    monitor-exit v0

    .line 247
    goto :goto_3

    .line 248
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    throw v1

    .line 250
    :cond_4
    :goto_3
    iget-object v0, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 251
    .line 252
    if-nez v0, :cond_5

    .line 253
    .line 254
    invoke-super {p0}, Ljava/io/InputStream;->available()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    return v0

    .line 259
    :cond_5
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    return v0
.end method

.method public final close()V
    .locals 3

    .line 1
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "==PendingInputStream.close, url: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ldr0/c$a;->u:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " empty: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "c"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final declared-synchronized mark(I)V
    .locals 4

    .line 1
    const-string v0, "==PendingInputStream.mark, url: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v1, Lyq0/c$a;->a:Lyq0/c;

    .line 5
    .line 6
    const-string v2, "c"

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldr0/c$a;->u:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, " empty: "

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v2, v0}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-super {p0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :goto_1
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method

.method public final markSupported()Z
    .locals 3

    .line 1
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "==PendingInputStream.markSupported, url: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ldr0/c$a;->u:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " empty: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "c"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-super {p0}, Ljava/io/InputStream;->markSupported()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0
.end method

.method public final read()I
    .locals 4

    .line 1
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "==PendingInputStream.read, url: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ldr0/c$a;->u:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " empty: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "c"

    invoke-virtual {v0, v3, v1}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    if-nez v1, :cond_1

    .line 4
    const-string v1, "pending input stream read failed!"

    invoke-virtual {v0, v3, v1}, Lyq0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string/jumbo v1, "url"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v1, Lyq0/f$a;->a:Lyq0/f;

    .line 8
    sget-object v2, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->PRELOADER_PIS_READ_FAILED:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    invoke-virtual {v1, v2, v0}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    const/4 v0, -0x1

    return v0

    .line 9
    :cond_1
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0
.end method

.method public final read([BII)I
    .locals 4

    .line 10
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "==PendingInputStream.read[], url: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ldr0/c$a;->u:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " empty: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "c"

    invoke-virtual {v0, v3, v1}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    if-nez v1, :cond_1

    .line 13
    const-string v1, "pending input stream read failed!"

    invoke-virtual {v0, v3, v1}, Lyq0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    const-string/jumbo v1, "url"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object v1, Lyq0/f$a;->a:Lyq0/f;

    .line 17
    sget-object v2, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->PRELOADER_PIS_READ_FAILED:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    invoke-virtual {v1, v2, v0}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    .line 18
    invoke-super {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1

    .line 19
    :cond_1
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public final declared-synchronized reset()V
    .locals 4

    .line 1
    const-string v0, "==PendingInputStream.reset, url: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v1, Lyq0/c$a;->a:Lyq0/c;

    .line 5
    .line 6
    const-string v2, "c"

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldr0/c$a;->u:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, " empty: "

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v2, v0}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-super {p0}, Ljava/io/InputStream;->reset()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :goto_1
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v0
.end method

.method public final skip(J)J
    .locals 3

    .line 1
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "==PendingInputStream.skip, url: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ldr0/c$a;->u:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " empty: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "c"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ldr0/c$a;->w:Ljava/io/InputStream;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-super {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    return-wide p1

    .line 48
    :cond_1
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    return-wide p1
.end method
