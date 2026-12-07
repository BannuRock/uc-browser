.class public final Lcom/yandex/mobile/ads/impl/oh0$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements La91/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/oh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHttp2Stream.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Http2Stream.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/http2/Http2Stream$FramingSink\n+ 2 Util.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/Util\n*L\n1#1,688:1\n613#2,4:689\n613#2,4:693\n613#2,4:697\n*S KotlinDebug\n*F\n+ 1 Http2Stream.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/http2/Http2Stream$FramingSink\n*L\n528#1:689,4\n573#1:693,4\n589#1:697,4\n*E\n"
    }
.end annotation


# instance fields
.field private a:Z

.field private final b:La91/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field final synthetic d:Lcom/yandex/mobile/ads/impl/oh0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/oh0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->a:Z

    .line 7
    .line 8
    new-instance p1, La91/g;

    .line 9
    .line 10
    invoke-direct {p1}, La91/g;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->b:La91/g;

    .line 14
    .line 15
    return-void
.end method

.method private final a(Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    monitor-enter v1

    .line 2
    :try_start_0
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oh0;->o()Lcom/yandex/mobile/ads/impl/oh0$c;

    move-result-object v0

    invoke-virtual {v0}, La91/c;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oh0;->n()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oh0;->m()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    .line 4
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->a:Z

    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->c:Z

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oh0;->d()Lcom/yandex/mobile/ads/impl/t50;

    move-result-object v0

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oh0;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    .line 8
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oh0;->o()Lcom/yandex/mobile/ads/impl/oh0$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oh0$c;->a()V

    .line 9
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oh0;->b()V

    .line 10
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oh0;->m()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oh0;->n()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->b:La91/g;

    .line 11
    iget-wide v4, v0, La91/g;->u:J

    .line 12
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    .line 13
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oh0;->n()J

    move-result-wide v2

    add-long/2addr v2, v10

    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/oh0;->d(J)V

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->b:La91/g;

    .line 15
    iget-wide v2, p1, La91/g;->u:J

    cmp-long p1, v10, v2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    :goto_1
    move v8, p1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    .line 16
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17
    monitor-exit v1

    .line 18
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/oh0;->o()Lcom/yandex/mobile/ads/impl/oh0$c;

    move-result-object p1

    invoke-virtual {p1}, La91/c;->enter()V

    .line 19
    :try_start_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/oh0;->c()Lcom/yandex/mobile/ads/impl/hh0;

    move-result-object v6

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/oh0;->f()I

    move-result v7

    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->b:La91/g;

    invoke-virtual/range {v6 .. v11}, Lcom/yandex/mobile/ads/impl/hh0;->a(IZLa91/g;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 20
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/oh0;->o()Lcom/yandex/mobile/ads/impl/oh0$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/oh0$c;->a()V

    return-void

    :catchall_2
    move-exception v0

    move-object p1, v0

    .line 21
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oh0;->o()Lcom/yandex/mobile/ads/impl/oh0$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oh0$c;->a()V

    throw p1

    .line 22
    :goto_3
    :try_start_4
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oh0;->o()Lcom/yandex/mobile/ads/impl/oh0$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oh0$c;->a()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 23
    :goto_4
    monitor-exit v1

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->c:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final close()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    .line 2
    .line 3
    sget-boolean v1, Lcom/yandex/mobile/ads/impl/g92;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "Thread "

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " MUST NOT hold lock on "

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    .line 51
    .line 52
    monitor-enter v1

    .line 53
    :try_start_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    monitor-exit v1

    .line 58
    return-void

    .line 59
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oh0;->d()Lcom/yandex/mobile/ads/impl/t50;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x1

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    move v0, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v0, 0x0

    .line 69
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    monitor-exit v1

    .line 72
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oh0;->k()Lcom/yandex/mobile/ads/impl/oh0$a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-boolean v1, v1, Lcom/yandex/mobile/ads/impl/oh0$a;->a:Z

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->b:La91/g;

    .line 83
    .line 84
    iget-wide v3, v1, La91/g;->u:J

    .line 85
    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    cmp-long v1, v3, v5

    .line 89
    .line 90
    if-lez v1, :cond_4

    .line 91
    .line 92
    :goto_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->b:La91/g;

    .line 93
    .line 94
    iget-wide v0, v0, La91/g;->u:J

    .line 95
    .line 96
    cmp-long v0, v0, v5

    .line 97
    .line 98
    if-lez v0, :cond_5

    .line 99
    .line 100
    invoke-direct {p0, v2}, Lcom/yandex/mobile/ads/impl/oh0$a;->a(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oh0;->c()Lcom/yandex/mobile/ads/impl/hh0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oh0;->f()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v6, 0x0

    .line 119
    const-wide/16 v7, 0x0

    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/hh0;->a(IZLa91/g;J)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    .line 126
    .line 127
    monitor-enter v1

    .line 128
    :try_start_2
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->c:Z

    .line 129
    .line 130
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    monitor-exit v1

    .line 133
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oh0;->c()Lcom/yandex/mobile/ads/impl/hh0;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->flush()V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oh0;->a()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    monitor-exit v1

    .line 150
    throw v0

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    monitor-exit v1

    .line 153
    throw v0
.end method

.method public final flush()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    .line 2
    .line 3
    sget-boolean v1, Lcom/yandex/mobile/ads/impl/g92;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "Thread "

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " MUST NOT hold lock on "

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    .line 51
    .line 52
    monitor-enter v0

    .line 53
    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oh0;->b()V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    monitor-exit v0

    .line 59
    :goto_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->b:La91/g;

    .line 60
    .line 61
    iget-wide v0, v0, La91/g;->u:J

    .line 62
    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    cmp-long v0, v0, v2

    .line 66
    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/oh0$a;->a(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oh0;->c()Lcom/yandex/mobile/ads/impl/hh0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->flush()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    return-void

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    monitor-exit v0

    .line 86
    throw v1
.end method

.method public final timeout()La91/h0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oh0;->o()Lcom/yandex/mobile/ads/impl/oh0$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final write(La91/g;J)V
    .locals 2
    .param p1    # La91/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->d:Lcom/yandex/mobile/ads/impl/oh0;

    .line 7
    .line 8
    sget-boolean v1, Lcom/yandex/mobile/ads/impl/g92;->f:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Thread "

    .line 32
    .line 33
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p2, " MUST NOT hold lock on "

    .line 40
    .line 41
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->b:La91/g;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2, p3}, La91/g;->write(La91/g;J)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/oh0$a;->b:La91/g;

    .line 61
    .line 62
    iget-wide p1, p1, La91/g;->u:J

    .line 63
    .line 64
    const-wide/16 v0, 0x4000

    .line 65
    .line 66
    cmp-long p1, p1, v0

    .line 67
    .line 68
    if-ltz p1, :cond_2

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/oh0$a;->a(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-void
.end method
