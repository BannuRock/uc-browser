.class public Lu/g$a;
.super Lu/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final n:Ls/c;

.field public final u:Lk/h;

.field public v:I

.field public w:J

.field public final synthetic x:Lu/g;


# direct methods
.method public constructor <init>(Lu/g;Ls/c;Lk/h;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lu/g$a;->x:Lu/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lu/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lu/g$a;->v:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lu/g$a;->w:J

    .line 12
    .line 13
    iput-object p2, p0, Lu/g$a;->n:Ls/c;

    .line 14
    .line 15
    iput-object p3, p0, Lu/g$a;->u:Lk/h;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final spdyDataChunkRecvCB(Lorg/android/spdy/SpdySession;ZJLorg/android/spdy/SpdyByteArray;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, La0/a;->f(I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lu/g$a;->n:Ls/c;

    .line 9
    .line 10
    iget-object p1, p1, Ls/c;->l:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p5}, Lorg/android/spdy/SpdyByteArray;->getDataLength()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const-string p4, "fin"

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p6

    .line 26
    const-string v0, "len"

    .line 27
    .line 28
    filled-new-array {v0, p3, p4, p6}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const-string/jumbo p4, "spdyDataChunkRecvCB"

    .line 33
    .line 34
    .line 35
    invoke-static {p4, p1, p3}, La0/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-wide p3, p0, Lu/g$a;->w:J

    .line 39
    .line 40
    invoke-virtual {p5}, Lorg/android/spdy/SpdyByteArray;->getDataLength()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-long v0, p1

    .line 45
    add-long/2addr p3, v0

    .line 46
    iput-wide p3, p0, Lu/g$a;->w:J

    .line 47
    .line 48
    iget-object p1, p0, Lu/g$a;->n:Ls/c;

    .line 49
    .line 50
    iget-object p1, p1, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 51
    .line 52
    iget-wide p3, p1, Lanet/channel/statist/RequestStatistic;->recDataSize:J

    .line 53
    .line 54
    invoke-virtual {p5}, Lorg/android/spdy/SpdyByteArray;->getDataLength()I

    .line 55
    .line 56
    .line 57
    move-result p6

    .line 58
    int-to-long v0, p6

    .line 59
    add-long/2addr p3, v0

    .line 60
    iput-wide p3, p1, Lanet/channel/statist/RequestStatistic;->recDataSize:J

    .line 61
    .line 62
    iget-object p1, p0, Lu/g$a;->u:Lk/h;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    sget-object p1, Ll/b;->a:Ll/c;

    .line 67
    .line 68
    invoke-virtual {p5}, Lorg/android/spdy/SpdyByteArray;->getByteArray()[B

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p5}, Lorg/android/spdy/SpdyByteArray;->getDataLength()I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    invoke-virtual {p1, p4}, Ll/c;->a(I)Ll/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 p6, 0x0

    .line 81
    iget-object v0, p1, Ll/a;->n:[B

    .line 82
    .line 83
    invoke-static {p3, p6, v0, p6, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    iput p4, p1, Ll/a;->v:I

    .line 87
    .line 88
    invoke-virtual {p5}, Lorg/android/spdy/SpdyByteArray;->recycle()V

    .line 89
    .line 90
    .line 91
    iget-object p3, p0, Lu/g$a;->u:Lk/h;

    .line 92
    .line 93
    invoke-interface {p3, p1, p2}, Lk/h;->onDataReceive(Ll/a;Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object p1, p0, Lu/g$a;->x:Lu/g;

    .line 97
    .line 98
    sget p2, Lu/g;->b0:I

    .line 99
    .line 100
    const/16 p2, 0x20

    .line 101
    .line 102
    const/4 p3, 0x0

    .line 103
    invoke-virtual {p1, p2, p3}, Lk/i;->e(ILn/b;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final spdyOnStreamResponse(Lorg/android/spdy/SpdySession;JLjava/util/Map;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lu/g$a;->n:Ls/c;

    .line 2
    .line 3
    iget-object p1, p1, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    iget-object p5, p0, Lu/g$a;->n:Ls/c;

    .line 10
    .line 11
    iget-object p5, p5, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 12
    .line 13
    iget-wide v0, p5, Lanet/channel/statist/RequestStatistic;->sendStart:J

    .line 14
    .line 15
    sub-long/2addr p2, v0

    .line 16
    iput-wide p2, p1, Lanet/channel/statist/RequestStatistic;->firstDataTime:J

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :try_start_0
    const-string p2, ":status"

    .line 20
    .line 21
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/util/List;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    :cond_0
    move p2, p1

    .line 47
    :goto_0
    iput p2, p0, Lu/g$a;->v:I

    .line 48
    .line 49
    iget-object p3, p0, Lu/g$a;->x:Lu/g;

    .line 50
    .line 51
    iput p1, p3, Lu/g;->U:I

    .line 52
    .line 53
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 54
    .line 55
    iget-object p3, p3, Ls/c;->l:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo p5, "statusCode"

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    filled-new-array {p5, p2}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string p5, ""

    .line 69
    .line 70
    invoke-static {p5, p3, p2}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lu/g$a;->n:Ls/c;

    .line 74
    .line 75
    iget-object p2, p2, Ls/c;->l:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo p3, "response headers"

    .line 78
    .line 79
    .line 80
    filled-new-array {p3, p4}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-static {p5, p2, p3}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lu/g$a;->u:Lk/h;

    .line 88
    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    iget p3, p0, Lu/g$a;->v:I

    .line 92
    .line 93
    invoke-static {p4}, La0/j;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    invoke-interface {p2, p3, p5}, Lk/h;->onResponseCode(ILjava/util/Map;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object p2, p0, Lu/g$a;->x:Lu/g;

    .line 101
    .line 102
    const/16 p3, 0x10

    .line 103
    .line 104
    const/4 p5, 0x0

    .line 105
    invoke-virtual {p2, p3, p5}, Lk/i;->e(ILn/b;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lu/g$a;->n:Ls/c;

    .line 109
    .line 110
    iget-object p2, p2, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 111
    .line 112
    const-string p3, "Content-Encoding"

    .line 113
    .line 114
    invoke-static {p3, p4}, La0/j;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object p3, p2, Lanet/channel/statist/RequestStatistic;->contentEncoding:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p2, p0, Lu/g$a;->n:Ls/c;

    .line 121
    .line 122
    iget-object p2, p2, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 123
    .line 124
    const-string p3, "Content-Type"

    .line 125
    .line 126
    invoke-static {p3, p4}, La0/j;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    iput-object p3, p2, Lanet/channel/statist/RequestStatistic;->contentType:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p2, p0, Lu/g$a;->n:Ls/c;

    .line 133
    .line 134
    iget-object p2, p2, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 135
    .line 136
    :try_start_1
    const-string p3, "Content-Length"

    .line 137
    .line 138
    invoke-static {p3, p4}, La0/j;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 146
    :catch_1
    int-to-long v0, p1

    .line 147
    iput-wide v0, p2, Lanet/channel/statist/RequestStatistic;->contentLength:J

    .line 148
    .line 149
    iget-object p1, p0, Lu/g$a;->n:Ls/c;

    .line 150
    .line 151
    iget-object p1, p1, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 152
    .line 153
    invoke-static {p4}, La0/j;->d(Ljava/util/Map;)J

    .line 154
    .line 155
    .line 156
    move-result-wide p2

    .line 157
    iput-wide p2, p1, Lanet/channel/statist/RequestStatistic;->serverRT:J

    .line 158
    .line 159
    iget-object p1, p0, Lu/g$a;->x:Lu/g;

    .line 160
    .line 161
    iget-object p2, p0, Lu/g$a;->n:Ls/c;

    .line 162
    .line 163
    iget p3, p0, Lu/g$a;->v:I

    .line 164
    .line 165
    invoke-virtual {p1, p2, p3}, Lk/i;->f(Ls/c;I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lu/g$a;->x:Lu/g;

    .line 169
    .line 170
    iget-object p2, p0, Lu/g$a;->n:Ls/c;

    .line 171
    .line 172
    invoke-virtual {p1, p2, p4}, Lk/i;->g(Ls/c;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final spdyStreamCloseCallback(Lorg/android/spdy/SpdySession;JILjava/lang/Object;Lorg/android/spdy/SuperviseData;)V
    .locals 6

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, La0/a;->f(I)Z

    .line 3
    .line 4
    .line 5
    move-result p5

    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    iget-object p5, p0, Lu/g$a;->n:Ls/c;

    .line 9
    .line 10
    iget-object p5, p5, Ls/c;->l:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string p3, "errorCode"

    .line 17
    .line 18
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "streamId"

    .line 23
    .line 24
    .line 25
    filled-new-array {v1, p2, p3, v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo p3, "spdyStreamCloseCallback"

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p5, p2}, La0/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz p4, :cond_2

    .line 36
    .line 37
    const/16 p2, -0x130

    .line 38
    .line 39
    iput p2, p0, Lu/g$a;->v:I

    .line 40
    .line 41
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {p2}, La0/h;->a(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string p5, ":"

    .line 50
    .line 51
    invoke-static {p2, p5, p3}, La0/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/16 p3, -0x7d5

    .line 56
    .line 57
    if-eq p4, p3, :cond_1

    .line 58
    .line 59
    new-instance p3, Lanet/channel/statist/ExceptionStatistic;

    .line 60
    .line 61
    iget-object p5, p0, Lu/g$a;->n:Ls/c;

    .line 62
    .line 63
    iget-object p5, p5, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    const/16 v1, -0x12c

    .line 67
    .line 68
    invoke-direct {p3, v1, p2, p5, v0}, Lanet/channel/statist/ExceptionStatistic;-><init>(ILjava/lang/String;Lanet/channel/statist/RequestStatistic;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 72
    .line 73
    iget-object p3, p3, Ls/c;->l:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p5, p0, Lu/g$a;->x:Lu/g;

    .line 76
    .line 77
    iget-object v1, p5, Lk/i;->G:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object p5, p0, Lu/g$a;->n:Ls/c;

    .line 84
    .line 85
    iget-object p5, p5, Ls/c;->b:La0/m;

    .line 86
    .line 87
    iget-object v5, p5, La0/m;->f:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v0, "session"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "status code"

    .line 93
    .line 94
    .line 95
    const-string v4, "URL"

    .line 96
    .line 97
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    const-string/jumbo v0, "spdyStreamCloseCallback error"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p3, p5}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const-string p2, "SUCCESS"

    .line 109
    .line 110
    :goto_0
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 111
    .line 112
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 113
    .line 114
    iput p4, p3, Lanet/channel/statist/RequestStatistic;->tnetErrorCode:I

    .line 115
    .line 116
    iget p3, p0, Lu/g$a;->v:I

    .line 117
    .line 118
    :try_start_0
    iget-object p5, p0, Lu/g$a;->n:Ls/c;

    .line 119
    .line 120
    iget-object p5, p5, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    iput-wide v0, p5, Lanet/channel/statist/RequestStatistic;->rspEnd:J

    .line 127
    .line 128
    iget-object p5, p0, Lu/g$a;->n:Ls/c;

    .line 129
    .line 130
    iget-object p5, p5, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 131
    .line 132
    iget-object p5, p5, Lanet/channel/statist/RequestStatistic;->isDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    .line 134
    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 135
    .line 136
    .line 137
    move-result p5

    .line 138
    if-eqz p5, :cond_3

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_3
    if-lez p3, :cond_4

    .line 143
    .line 144
    iget-object p5, p0, Lu/g$a;->n:Ls/c;

    .line 145
    .line 146
    iget-object p5, p5, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 147
    .line 148
    iput p1, p5, Lanet/channel/statist/RequestStatistic;->ret:I

    .line 149
    .line 150
    :cond_4
    iget-object p5, p0, Lu/g$a;->n:Ls/c;

    .line 151
    .line 152
    iget-object p5, p5, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 153
    .line 154
    iput p3, p5, Lanet/channel/statist/RequestStatistic;->statusCode:I

    .line 155
    .line 156
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 157
    .line 158
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 159
    .line 160
    iput-object p2, p3, Lanet/channel/statist/RequestStatistic;->msg:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz p6, :cond_6

    .line 163
    .line 164
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 165
    .line 166
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 167
    .line 168
    iget-wide v0, p6, Lorg/android/spdy/SuperviseData;->responseEnd:J

    .line 169
    .line 170
    iput-wide v0, p3, Lanet/channel/statist/RequestStatistic;->rspEnd:J

    .line 171
    .line 172
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 173
    .line 174
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 175
    .line 176
    iget-wide v0, p6, Lorg/android/spdy/SuperviseData;->sendStart:J

    .line 177
    .line 178
    iget-wide v2, p6, Lorg/android/spdy/SuperviseData;->requestStart:J

    .line 179
    .line 180
    sub-long/2addr v0, v2

    .line 181
    iput-wide v0, p3, Lanet/channel/statist/RequestStatistic;->sendBeforeTime:J

    .line 182
    .line 183
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 184
    .line 185
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 186
    .line 187
    iget-wide v0, p6, Lorg/android/spdy/SuperviseData;->sendEnd:J

    .line 188
    .line 189
    iget-wide v2, p3, Lanet/channel/statist/RequestStatistic;->sendStart:J

    .line 190
    .line 191
    sub-long/2addr v0, v2

    .line 192
    iput-wide v0, p3, Lanet/channel/statist/RequestStatistic;->sendDataTime:J

    .line 193
    .line 194
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 195
    .line 196
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 197
    .line 198
    iget-wide v0, p6, Lorg/android/spdy/SuperviseData;->responseStart:J

    .line 199
    .line 200
    iget-wide v2, p6, Lorg/android/spdy/SuperviseData;->sendEnd:J

    .line 201
    .line 202
    sub-long/2addr v0, v2

    .line 203
    iput-wide v0, p3, Lanet/channel/statist/RequestStatistic;->firstDataTime:J

    .line 204
    .line 205
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 206
    .line 207
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 208
    .line 209
    iget-wide v0, p6, Lorg/android/spdy/SuperviseData;->responseEnd:J

    .line 210
    .line 211
    iget-wide v2, p6, Lorg/android/spdy/SuperviseData;->responseStart:J

    .line 212
    .line 213
    sub-long/2addr v0, v2

    .line 214
    iput-wide v0, p3, Lanet/channel/statist/RequestStatistic;->recDataTime:J

    .line 215
    .line 216
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 217
    .line 218
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 219
    .line 220
    iget p5, p6, Lorg/android/spdy/SuperviseData;->bodySize:I

    .line 221
    .line 222
    iget v0, p6, Lorg/android/spdy/SuperviseData;->compressSize:I

    .line 223
    .line 224
    add-int/2addr p5, v0

    .line 225
    int-to-long v0, p5

    .line 226
    iput-wide v0, p3, Lanet/channel/statist/RequestStatistic;->sendDataSize:J

    .line 227
    .line 228
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 229
    .line 230
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 231
    .line 232
    iget-wide v0, p0, Lu/g$a;->w:J

    .line 233
    .line 234
    iget p5, p6, Lorg/android/spdy/SuperviseData;->recvUncompressSize:I

    .line 235
    .line 236
    int-to-long v2, p5

    .line 237
    add-long/2addr v0, v2

    .line 238
    iput-wide v0, p3, Lanet/channel/statist/RequestStatistic;->recDataSize:J

    .line 239
    .line 240
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 241
    .line 242
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 243
    .line 244
    iget p5, p6, Lorg/android/spdy/SuperviseData;->uncompressSize:I

    .line 245
    .line 246
    int-to-long v0, p5

    .line 247
    iput-wide v0, p3, Lanet/channel/statist/RequestStatistic;->reqHeadInflateSize:J

    .line 248
    .line 249
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 250
    .line 251
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 252
    .line 253
    iget p5, p6, Lorg/android/spdy/SuperviseData;->compressSize:I

    .line 254
    .line 255
    int-to-long v0, p5

    .line 256
    iput-wide v0, p3, Lanet/channel/statist/RequestStatistic;->reqHeadDeflateSize:J

    .line 257
    .line 258
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 259
    .line 260
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 261
    .line 262
    iget p5, p6, Lorg/android/spdy/SuperviseData;->bodySize:I

    .line 263
    .line 264
    int-to-long v0, p5

    .line 265
    iput-wide v0, p3, Lanet/channel/statist/RequestStatistic;->reqBodyInflateSize:J

    .line 266
    .line 267
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 268
    .line 269
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 270
    .line 271
    iget p5, p6, Lorg/android/spdy/SuperviseData;->bodySize:I

    .line 272
    .line 273
    int-to-long v0, p5

    .line 274
    iput-wide v0, p3, Lanet/channel/statist/RequestStatistic;->reqBodyDeflateSize:J

    .line 275
    .line 276
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 277
    .line 278
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 279
    .line 280
    iget p5, p6, Lorg/android/spdy/SuperviseData;->recvCompressSize:I

    .line 281
    .line 282
    int-to-long v0, p5

    .line 283
    iput-wide v0, p3, Lanet/channel/statist/RequestStatistic;->rspHeadDeflateSize:J

    .line 284
    .line 285
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 286
    .line 287
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 288
    .line 289
    iget p5, p6, Lorg/android/spdy/SuperviseData;->recvUncompressSize:I

    .line 290
    .line 291
    int-to-long v0, p5

    .line 292
    iput-wide v0, p3, Lanet/channel/statist/RequestStatistic;->rspHeadInflateSize:J

    .line 293
    .line 294
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 295
    .line 296
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 297
    .line 298
    iget p5, p6, Lorg/android/spdy/SuperviseData;->recvBodySize:I

    .line 299
    .line 300
    int-to-long v0, p5

    .line 301
    iput-wide v0, p3, Lanet/channel/statist/RequestStatistic;->rspBodyDeflateSize:J

    .line 302
    .line 303
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 304
    .line 305
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 306
    .line 307
    iget-wide v0, p0, Lu/g$a;->w:J

    .line 308
    .line 309
    iput-wide v0, p3, Lanet/channel/statist/RequestStatistic;->rspBodyInflateSize:J

    .line 310
    .line 311
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 312
    .line 313
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 314
    .line 315
    iget-wide v0, p3, Lanet/channel/statist/RequestStatistic;->contentLength:J

    .line 316
    .line 317
    const-wide/16 v2, 0x0

    .line 318
    .line 319
    cmp-long p3, v0, v2

    .line 320
    .line 321
    if-nez p3, :cond_5

    .line 322
    .line 323
    iget-object p3, p0, Lu/g$a;->n:Ls/c;

    .line 324
    .line 325
    iget-object p3, p3, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 326
    .line 327
    iget p5, p6, Lorg/android/spdy/SuperviseData;->originContentLength:I

    .line 328
    .line 329
    int-to-long v0, p5

    .line 330
    iput-wide v0, p3, Lanet/channel/statist/RequestStatistic;->contentLength:J

    .line 331
    .line 332
    :cond_5
    iget-object p3, p0, Lu/g$a;->x:Lu/g;

    .line 333
    .line 334
    iget-object p3, p3, Lk/i;->H:Lanet/channel/statist/SessionStatistic;

    .line 335
    .line 336
    iget-wide v0, p3, Lanet/channel/statist/SessionStatistic;->recvSizeCount:J

    .line 337
    .line 338
    iget p5, p6, Lorg/android/spdy/SuperviseData;->recvBodySize:I

    .line 339
    .line 340
    iget v2, p6, Lorg/android/spdy/SuperviseData;->recvCompressSize:I

    .line 341
    .line 342
    add-int/2addr p5, v2

    .line 343
    int-to-long v2, p5

    .line 344
    add-long/2addr v0, v2

    .line 345
    iput-wide v0, p3, Lanet/channel/statist/SessionStatistic;->recvSizeCount:J

    .line 346
    .line 347
    iget-wide v0, p3, Lanet/channel/statist/SessionStatistic;->sendSizeCount:J

    .line 348
    .line 349
    iget p5, p6, Lorg/android/spdy/SuperviseData;->bodySize:I

    .line 350
    .line 351
    iget p6, p6, Lorg/android/spdy/SuperviseData;->compressSize:I

    .line 352
    .line 353
    add-int/2addr p5, p6

    .line 354
    int-to-long p5, p5

    .line 355
    add-long/2addr v0, p5

    .line 356
    iput-wide v0, p3, Lanet/channel/statist/SessionStatistic;->sendSizeCount:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 357
    .line 358
    :catch_0
    :cond_6
    :goto_1
    iget-object p3, p0, Lu/g$a;->u:Lk/h;

    .line 359
    .line 360
    if-eqz p3, :cond_7

    .line 361
    .line 362
    iget p5, p0, Lu/g$a;->v:I

    .line 363
    .line 364
    iget-object p6, p0, Lu/g$a;->n:Ls/c;

    .line 365
    .line 366
    iget-object p6, p6, Ls/c;->q:Lanet/channel/statist/RequestStatistic;

    .line 367
    .line 368
    invoke-interface {p3, p5, p2, p6}, Lk/h;->onFinish(ILjava/lang/String;Lanet/channel/statist/RequestStatistic;)V

    .line 369
    .line 370
    .line 371
    :cond_7
    const/16 p2, -0x7d4

    .line 372
    .line 373
    if-ne p4, p2, :cond_8

    .line 374
    .line 375
    iget-object p2, p0, Lu/g$a;->x:Lu/g;

    .line 376
    .line 377
    iget p3, p2, Lu/g;->U:I

    .line 378
    .line 379
    add-int/2addr p3, p1

    .line 380
    iput p3, p2, Lu/g;->U:I

    .line 381
    .line 382
    const/4 p2, 0x2

    .line 383
    if-lt p3, p2, :cond_8

    .line 384
    .line 385
    new-instance p2, Lanet/channel/strategy/a;

    .line 386
    .line 387
    invoke-direct {p2}, Lanet/channel/strategy/a;-><init>()V

    .line 388
    .line 389
    .line 390
    const/4 p3, 0x0

    .line 391
    iput-boolean p3, p2, Lanet/channel/strategy/a;->a:Z

    .line 392
    .line 393
    invoke-static {}, Lanet/channel/strategy/h;->a()Lanet/channel/strategy/n;

    .line 394
    .line 395
    .line 396
    move-result-object p3

    .line 397
    iget-object p4, p0, Lu/g$a;->x:Lu/g;

    .line 398
    .line 399
    iget-object p5, p4, Lk/i;->w:Ljava/lang/String;

    .line 400
    .line 401
    iget-object p4, p4, Lk/i;->A:Lanet/channel/strategy/b;

    .line 402
    .line 403
    invoke-virtual {p3, p5, p4, p2}, Lanet/channel/strategy/n;->h(Ljava/lang/String;Lanet/channel/strategy/b;Lanet/channel/strategy/a;)V

    .line 404
    .line 405
    .line 406
    iget-object p2, p0, Lu/g$a;->x:Lu/g;

    .line 407
    .line 408
    invoke-virtual {p2, p1}, Lk/i;->c(Z)V

    .line 409
    .line 410
    .line 411
    :cond_8
    return-void
.end method
