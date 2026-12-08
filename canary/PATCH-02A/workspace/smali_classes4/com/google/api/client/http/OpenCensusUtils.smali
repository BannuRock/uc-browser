.class public Lcom/google/api/client/http/OpenCensusUtils;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lcom/google/api/client/util/Beta;
.end annotation


# static fields
.field public static final SPAN_NAME_HTTP_REQUEST_EXECUTE:Ljava/lang/String;

.field public static final a:Ljava/util/logging/Logger;

.field public static final b:La41/t;

.field public static final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile d:Z

.field public static volatile e:Lc41/a;

.field public static volatile f:Lc41/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lcom/google/api/client/http/OpenCensusUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/api/client/http/OpenCensusUtils;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Sent."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/google/api/client/http/HttpRequest;

    .line 21
    .line 22
    const-string v2, ".execute"

    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Landroidx/concurrent/futures/a;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/google/api/client/http/OpenCensusUtils;->SPAN_NAME_HTTP_REQUEST_EXECUTE:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, La41/w;->a:La41/q;

    .line 31
    .line 32
    invoke-virtual {v0}, La41/q;->b()La41/t$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/google/api/client/http/OpenCensusUtils;->b:La41/t;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/google/api/client/http/OpenCensusUtils;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    sput-boolean v0, Lcom/google/api/client/http/OpenCensusUtils;->d:Z

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    sput-object v0, Lcom/google/api/client/http/OpenCensusUtils;->e:Lc41/a;

    .line 50
    .line 51
    sput-object v0, Lcom/google/api/client/http/OpenCensusUtils;->f:Lc41/a$b;

    .line 52
    .line 53
    :try_start_0
    new-instance v0, Ly31/a;

    .line 54
    .line 55
    invoke-direct {v0}, Lc41/a;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/google/api/client/http/OpenCensusUtils;->e:Lc41/a;

    .line 59
    .line 60
    new-instance v0, Lcom/google/api/client/http/OpenCensusUtils$1;

    .line 61
    .line 62
    invoke-direct {v0}, Lc41/a$b;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/google/api/client/http/OpenCensusUtils;->f:Lc41/a$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    sget-object v1, Lcom/google/api/client/http/OpenCensusUtils;->a:Ljava/util/logging/Logger;

    .line 70
    .line 71
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 72
    .line 73
    const-string v3, "Cannot initialize default OpenCensus HTTP propagation text format."

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    :try_start_1
    sget-object v0, La41/w;->a:La41/q;

    .line 79
    .line 80
    invoke-virtual {v0}, La41/q;->a()Lb41/a$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lb41/a$a;->a:Lb41/b$a;

    .line 85
    .line 86
    sget-object v1, Lcom/google/api/client/http/OpenCensusUtils;->SPAN_NAME_HTTP_REQUEST_EXECUTE:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v2, "spanNames"

    .line 96
    .line 97
    invoke-static {v1, v2}, Lz31/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lb41/b$a;->a:Ljava/util/HashSet;

    .line 101
    .line 102
    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    :try_start_2
    iget-object v0, v0, Lb41/b$a;->a:Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    monitor-exit v2

    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 113
    :catch_1
    move-exception v0

    .line 114
    sget-object v1, Lcom/google/api/client/http/OpenCensusUtils;->a:Ljava/util/logging/Logger;

    .line 115
    .line 116
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 117
    .line 118
    const-string v3, "Cannot register default OpenCensus span names for collection."

    .line 119
    .line 120
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_1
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

.method public static a(La41/l;JLa41/j;)V
    .locals 12

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "span should not be null."

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/google/api/client/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-gez v2, :cond_1

    .line 16
    .line 17
    move-wide v7, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-wide v7, p1

    .line 20
    :goto_1
    sget-object p1, Lcom/google/api/client/http/OpenCensusUtils;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const-string p1, "type"

    .line 27
    .line 28
    invoke-static {p3, p1}, Lz31/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, La41/c;

    .line 32
    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    move-object v4, p3

    .line 37
    invoke-direct/range {v3 .. v11}, La41/c;-><init>(La41/j;JJJI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, La41/l;->a(La41/c;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static getEndSpanOptions(Ljava/lang/Integer;)La41/i;
    .locals 2
    .param p0    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, La41/i;->a:La41/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, La41/p;->e:La41/p;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lcom/google/api/client/http/HttpStatusCodes;->isSuccess(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_7

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/16 v0, 0x190

    .line 23
    .line 24
    if-eq p0, v0, :cond_6

    .line 25
    .line 26
    const/16 v0, 0x191

    .line 27
    .line 28
    if-eq p0, v0, :cond_5

    .line 29
    .line 30
    const/16 v0, 0x193

    .line 31
    .line 32
    if-eq p0, v0, :cond_4

    .line 33
    .line 34
    const/16 v0, 0x194

    .line 35
    .line 36
    if-eq p0, v0, :cond_3

    .line 37
    .line 38
    const/16 v0, 0x19c

    .line 39
    .line 40
    if-eq p0, v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x1f4

    .line 43
    .line 44
    if-eq p0, v0, :cond_1

    .line 45
    .line 46
    sget-object p0, La41/p;->e:La41/p;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p0, La41/p;->k:La41/p;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object p0, La41/p;->j:La41/p;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    sget-object p0, La41/p;->g:La41/p;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    sget-object p0, La41/p;->h:La41/p;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    sget-object p0, La41/p;->i:La41/p;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    sget-object p0, La41/p;->f:La41/p;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    sget-object p0, La41/p;->d:La41/p;

    .line 68
    .line 69
    :goto_0
    new-instance v0, La41/b;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, v1, p0, v1}, La41/b;-><init>(ZLa41/p;I)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public static getTracer()La41/t;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/api/client/http/OpenCensusUtils;->b:La41/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isRecordEvent()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/api/client/http/OpenCensusUtils;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public static propagateTracingContext(La41/l;Lcom/google/api/client/http/HttpHeaders;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const-string v3, "span should not be null."

    .line 9
    .line 10
    invoke-static {v2, v3}, Lcom/google/api/client/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_1
    const-string v1, "headers should not be null."

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/google/api/client/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/google/api/client/http/OpenCensusUtils;->e:Lc41/a;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lcom/google/api/client/http/OpenCensusUtils;->f:Lc41/a$b;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, La41/g;->d:La41/g;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/google/api/client/http/OpenCensusUtils;->e:Lc41/a;

    .line 38
    .line 39
    iget-object p0, p0, La41/l;->a:La41/n;

    .line 40
    .line 41
    sget-object v1, Lcom/google/api/client/http/OpenCensusUtils;->f:Lc41/a$b;

    .line 42
    .line 43
    invoke-virtual {v0, p0, p1, v1}, Lc41/a;->a(La41/n;Lcom/google/api/client/http/HttpHeaders;Lc41/a$b;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public static recordReceivedMessageEvent(La41/l;J)V
    .locals 1

    .line 1
    sget-object v0, La41/j;->u:La41/j;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Lcom/google/api/client/http/OpenCensusUtils;->a(La41/l;JLa41/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static recordSentMessageEvent(La41/l;J)V
    .locals 1

    .line 1
    sget-object v0, La41/j;->n:La41/j;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Lcom/google/api/client/http/OpenCensusUtils;->a(La41/l;JLa41/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setIsRecordEvent(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/google/api/client/http/OpenCensusUtils;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setPropagationTextFormat(Lc41/a;)V
    .locals 0
    .param p0    # Lc41/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/google/api/client/http/OpenCensusUtils;->e:Lc41/a;

    .line 2
    .line 3
    return-void
.end method

.method public static setPropagationTextFormatSetter(Lc41/a$b;)V
    .locals 0
    .param p0    # Lc41/a$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/google/api/client/http/OpenCensusUtils;->f:Lc41/a$b;

    .line 2
    .line 3
    return-void
.end method
