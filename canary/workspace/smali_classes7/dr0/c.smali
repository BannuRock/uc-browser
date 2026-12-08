.class public abstract Ldr0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ler0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldr0/c$a;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Landroid/util/LruCache;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldr0/c;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Landroid/util/LruCache;

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    :goto_0
    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ldr0/c;->a:Landroid/util/LruCache;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ldr0/c;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/uc/sdk/supercache/bundle/ResponseRecord;J)V
    .locals 7

    .line 1
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "==cancelLoading, url: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "c"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lyq0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ldr0/c;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    iget v2, p2, Lcom/uc/sdk/supercache/bundle/ResponseRecord;->errorId:I

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move-object v5, p1

    .line 32
    move-wide v3, p3

    .line 33
    invoke-virtual/range {v1 .. v6}, Ldr0/c;->e(IJLjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "url"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v5}, Landroidx/work/impl/foreground/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lyq0/f$a;->a:Lyq0/f;

    .line 44
    .line 45
    sget-object p3, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->PRELOADER_PRELOAD_CANCEL:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    .line 46
    .line 47
    invoke-virtual {p2, p3, p1}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public abstract b(Lcom/uc/sdk/supercache/bundle/PreloadRecord;)V
.end method

.method public final c(Ljava/lang/String;Z)Lcom/uc/sdk/supercache/bundle/ResponseRecord;
    .locals 6

    .line 1
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "==getCache, acceptPending: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " url: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "c"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ldr0/c;->a:Landroid/util/LruCache;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/uc/sdk/supercache/bundle/PreloadRecord;

    .line 37
    .line 38
    const-string/jumbo v4, "url"

    .line 39
    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v5, v3, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->responseRecord:Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 44
    .line 45
    iget-object v5, v5, Lcom/uc/sdk/supercache/bundle/ResponseRecord;->data:[B

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v5, "WE\'VE GOT IT! url: "

    .line 52
    .line 53
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v0, v2, p2}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-virtual {p0, p1, p2}, Ldr0/c;->f(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lyq0/f$a;->a:Lyq0/f;

    .line 82
    .line 83
    sget-object v0, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->PRELOADER_PRELOAD_HIT:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    .line 84
    .line 85
    invoke-virtual {p1, v0, p2}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v3, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->responseRecord:Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 89
    .line 90
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 91
    .line 92
    iget-object v0, v3, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->responseRecord:Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/uc/sdk/supercache/bundle/ResponseRecord;->data:[B

    .line 95
    .line 96
    invoke-direct {p2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p1, Lcom/uc/sdk/supercache/bundle/ResponseRecord;->inputStream:Ljava/io/InputStream;

    .line 100
    .line 101
    iget-object p1, v3, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->responseRecord:Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_0
    iget-object v1, p0, Ldr0/c;->b:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v5, "still loading, url: "

    .line 117
    .line 118
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v2, v3}, Lyq0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->url:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-virtual {p0, v0, v2}, Ldr0/c;->f(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    const-string v0, "timeCost"

    .line 138
    .line 139
    if-eqz p2, :cond_1

    .line 140
    .line 141
    iget v2, v1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->timeout:I

    .line 142
    .line 143
    if-lez v2, :cond_1

    .line 144
    .line 145
    iget-object p2, v1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->responseRecord:Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 146
    .line 147
    new-instance v2, Ldr0/c$a;

    .line 148
    .line 149
    invoke-direct {v2, p0, v1}, Ldr0/c$a;-><init>(Ldr0/c;Lcom/uc/sdk/supercache/bundle/PreloadRecord;)V

    .line 150
    .line 151
    .line 152
    iput-object v2, p2, Lcom/uc/sdk/supercache/bundle/ResponseRecord;->inputStream:Ljava/io/InputStream;

    .line 153
    .line 154
    invoke-static {v4, p1}, Landroidx/work/impl/foreground/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    iget-wide v4, v1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->start:J

    .line 163
    .line 164
    sub-long/2addr v2, v4

    .line 165
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object p2, Lyq0/f$a;->a:Lyq0/f;

    .line 173
    .line 174
    sget-object v0, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->PRELOADER_PRELOAD_HIT_WITH_PENDING:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    .line 175
    .line 176
    invoke-virtual {p2, v0, p1}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->responseRecord:Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_1
    if-eqz p2, :cond_2

    .line 183
    .line 184
    invoke-static {v4, p1}, Landroidx/work/impl/foreground/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    iget-wide v4, v1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->start:J

    .line 193
    .line 194
    sub-long/2addr v2, v4

    .line 195
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object p2, Lyq0/f$a;->a:Lyq0/f;

    .line 203
    .line 204
    sget-object v0, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->PRELOADER_PRELOAD_MISS:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    .line 205
    .line 206
    invoke-virtual {p2, v0, p1}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    const/4 p1, 0x0

    .line 210
    return-object p1
.end method

.method public abstract d()I
.end method

.method public e(IJLjava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcom/uc/sdk/supercache/bundle/PreloadRecord;)V
    .locals 6

    .line 1
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "==preload, url: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->url:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "c"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->url:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "processed url: "

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v2, v3}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Ldr0/c;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "already loading, return. url: "

    .line 54
    .line 55
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, v2, p1}, Lyq0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget v0, p1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->timeout:I

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v2, 0x2710

    .line 77
    .line 78
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput-object v1, p1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->url:Ljava/lang/String;

    .line 83
    .line 84
    iput v0, p1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->timeout:I

    .line 85
    .line 86
    iget-object v0, p1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->requestHeaders:Ljava/util/Map;

    .line 87
    .line 88
    invoke-static {v0}, Lzq0/a;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->requestHeaders:Ljava/util/Map;

    .line 93
    .line 94
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v4, "X-SuperCache-Timestamp"

    .line 103
    .line 104
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iput-object v0, p1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->requestHeaders:Ljava/util/Map;

    .line 108
    .line 109
    iget-object v2, p1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->referer:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_1

    .line 116
    .line 117
    const-string v4, "Referer"

    .line 118
    .line 119
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_1
    iput-object v0, p1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->requestHeaders:Ljava/util/Map;

    .line 123
    .line 124
    new-instance v0, Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/uc/sdk/supercache/bundle/ResponseRecord;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p1, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->responseRecord:Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 130
    .line 131
    invoke-virtual {v3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ldr0/c;->b(Lcom/uc/sdk/supercache/bundle/PreloadRecord;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Landroid/os/Bundle;

    .line 138
    .line 139
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "url"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lyq0/f$a;->a:Lyq0/f;

    .line 149
    .line 150
    sget-object v1, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->PRELOADER_PRELOAD_START:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    .line 151
    .line 152
    invoke-virtual {v0, v1, p1}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
