.class public final Lcom/yandex/mobile/ads/impl/oh0$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements La91/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/oh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHttp2Stream.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Http2Stream.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/http2/Http2Stream$FramingSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Util.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/Util\n*L\n1#1,688:1\n1#2:689\n613#3,4:690\n613#3,4:694\n561#3:698\n561#3:699\n*S KotlinDebug\n*F\n+ 1 Http2Stream.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/http2/Http2Stream$FramingSource\n*L\n408#1:690,4\n419#1:694,4\n461#1:698\n480#1:699\n*E\n"
    }
.end annotation


# instance fields
.field private final a:J

.field private b:Z

.field private final c:La91/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:La91/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field final synthetic f:Lcom/yandex/mobile/ads/impl/oh0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/oh0;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->f:Lcom/yandex/mobile/ads/impl/oh0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->a:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->b:Z

    .line 9
    .line 10
    new-instance p1, La91/g;

    .line 11
    .line 12
    invoke-direct {p1}, La91/g;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->c:La91/g;

    .line 16
    .line 17
    new-instance p1, La91/g;

    .line 18
    .line 19
    invoke-direct {p1}, La91/g;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->d:La91/g;

    .line 23
    .line 24
    return-void
.end method

.method private final a(J)V
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->f:Lcom/yandex/mobile/ads/impl/oh0;

    .line 32
    sget-boolean v1, Lcom/yandex/mobile/ads/impl/g92;->f:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Thread "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " MUST NOT hold lock on "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->f:Lcom/yandex/mobile/ads/impl/oh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oh0;->c()Lcom/yandex/mobile/ads/impl/hh0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/hh0;->b(J)V

    return-void
.end method


# virtual methods
.method public final a(La91/k;J)V
    .locals 9
    .param p1    # La91/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->f:Lcom/yandex/mobile/ads/impl/oh0;

    .line 4
    sget-boolean v1, Lcom/yandex/mobile/ads/impl/g92;->f:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Thread "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " MUST NOT hold lock on "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_9

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->f:Lcom/yandex/mobile/ads/impl/oh0;

    monitor-enter v2

    .line 7
    :try_start_0
    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->b:Z

    .line 8
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->d:La91/g;

    .line 9
    iget-wide v4, v4, La91/g;->u:J

    add-long/2addr v4, p2

    .line 10
    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->a:J

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v5

    .line 11
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    monitor-exit v2

    if-eqz v4, :cond_3

    .line 13
    invoke-interface {p1, p2, p3}, La91/k;->skip(J)V

    .line 14
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->f:Lcom/yandex/mobile/ads/impl/oh0;

    sget-object p2, Lcom/yandex/mobile/ads/impl/t50;->g:Lcom/yandex/mobile/ads/impl/t50;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/oh0;->a(Lcom/yandex/mobile/ads/impl/t50;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    .line 15
    invoke-interface {p1, p2, p3}, La91/k;->skip(J)V

    return-void

    .line 16
    :cond_4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->c:La91/g;

    invoke-interface {p1, v2, p2, p3}, La91/f0;->read(La91/g;J)J

    move-result-wide v2

    const-wide/16 v7, -0x1

    cmp-long v4, v2, v7

    if-eqz v4, :cond_8

    sub-long/2addr p2, v2

    .line 17
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->f:Lcom/yandex/mobile/ads/impl/oh0;

    monitor-enter v2

    .line 18
    :try_start_1
    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->e:Z

    if-eqz v3, :cond_5

    .line 19
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->c:La91/g;

    .line 20
    iget-wide v4, v3, La91/g;->u:J

    .line 21
    invoke-virtual {v3}, La91/g;->z()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 22
    :cond_5
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->d:La91/g;

    .line 23
    iget-wide v7, v3, La91/g;->u:J

    cmp-long v4, v7, v0

    if-nez v4, :cond_6

    move v5, v6

    .line 24
    :cond_6
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->c:La91/g;

    invoke-virtual {v3, v4}, La91/g;->e(La91/f0;)J

    if-eqz v5, :cond_7

    .line 25
    const-string v3, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    move-wide v4, v0

    .line 26
    :goto_2
    monitor-exit v2

    cmp-long v0, v4, v0

    if-lez v0, :cond_1

    .line 27
    invoke-direct {p0, v4, v5}, Lcom/yandex/mobile/ads/impl/oh0$b;->a(J)V

    goto :goto_0

    .line 28
    :goto_3
    monitor-exit v2

    throw p1

    .line 29
    :cond_8
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :catchall_1
    move-exception p1

    .line 30
    monitor-exit v2

    throw p1

    :cond_9
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->e:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->f:Lcom/yandex/mobile/ads/impl/oh0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->d:La91/g;

    .line 8
    .line 9
    iget-wide v2, v1, La91/g;->u:J

    .line 10
    .line 11
    invoke-virtual {v1}, La91/g;->z()V

    .line 12
    .line 13
    .line 14
    const-string v1, "null cannot be cast to non-null type java.lang.Object"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long v0, v2, v0

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, v2, v3}, Lcom/yandex/mobile/ads/impl/oh0$b;->a(J)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->f:Lcom/yandex/mobile/ads/impl/oh0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oh0;->a()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0

    .line 42
    throw v1
.end method

.method public final read(La91/g;J)J
    .locals 17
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "sink"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v6, v2, v4

    .line 15
    .line 16
    if-ltz v6, :cond_9

    .line 17
    .line 18
    :goto_0
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/oh0$b;->f:Lcom/yandex/mobile/ads/impl/oh0;

    .line 19
    .line 20
    monitor-enter v6

    .line 21
    :try_start_0
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/oh0;->i()Lcom/yandex/mobile/ads/impl/oh0$c;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v7}, La91/c;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/oh0;->d()Lcom/yandex/mobile/ads/impl/t50;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/oh0;->e()Ljava/io/IOException;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    new-instance v7, Lcom/yandex/mobile/ads/impl/z22;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/oh0;->d()Lcom/yandex/mobile/ads/impl/t50;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v7, v8}, Lcom/yandex/mobile/ads/impl/z22;-><init>(Lcom/yandex/mobile/ads/impl/t50;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    const/4 v7, 0x0

    .line 57
    :cond_1
    :goto_1
    iget-boolean v8, v1, Lcom/yandex/mobile/ads/impl/oh0$b;->e:Z

    .line 58
    .line 59
    if-nez v8, :cond_8

    .line 60
    .line 61
    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/oh0$b;->d:La91/g;

    .line 62
    .line 63
    iget-wide v9, v8, La91/g;->u:J

    .line 64
    .line 65
    cmp-long v11, v9, v4

    .line 66
    .line 67
    const-wide/16 v12, -0x1

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    if-lez v11, :cond_2

    .line 71
    .line 72
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    invoke-virtual {v8, v0, v9, v10}, La91/g;->read(La91/g;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/oh0;->h()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    add-long/2addr v10, v8

    .line 85
    invoke-virtual {v6, v10, v11}, Lcom/yandex/mobile/ads/impl/oh0;->c(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/oh0;->h()J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/oh0;->g()J

    .line 93
    .line 94
    .line 95
    move-result-wide v15

    .line 96
    sub-long/2addr v10, v15

    .line 97
    if-nez v7, :cond_4

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/oh0;->c()Lcom/yandex/mobile/ads/impl/hh0;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/hh0;->g()Lcom/yandex/mobile/ads/impl/zx1;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/zx1;->b()I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    div-int/lit8 v15, v15, 0x2

    .line 112
    .line 113
    int-to-long v4, v15

    .line 114
    cmp-long v4, v10, v4

    .line 115
    .line 116
    if-ltz v4, :cond_4

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/oh0;->c()Lcom/yandex/mobile/ads/impl/hh0;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/oh0;->f()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v4, v5, v10, v11}, Lcom/yandex/mobile/ads/impl/hh0;->a(IJ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/oh0;->h()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    invoke-virtual {v6, v4, v5}, Lcom/yandex/mobile/ads/impl/oh0;->b(J)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    iget-boolean v4, v1, Lcom/yandex/mobile/ads/impl/oh0$b;->b:Z

    .line 138
    .line 139
    if-nez v4, :cond_3

    .line 140
    .line 141
    if-nez v7, :cond_3

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/oh0;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x1

    .line 147
    :cond_3
    move-wide v8, v12

    .line 148
    :cond_4
    :goto_2
    :try_start_2
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/oh0;->i()Lcom/yandex/mobile/ads/impl/oh0$c;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/oh0$c;->a()V

    .line 153
    .line 154
    .line 155
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    .line 157
    monitor-exit v6

    .line 158
    if-eqz v14, :cond_5

    .line 159
    .line 160
    const-wide/16 v4, 0x0

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_5
    cmp-long v0, v8, v12

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-direct {v1, v8, v9}, Lcom/yandex/mobile/ads/impl/oh0$b;->a(J)V

    .line 169
    .line 170
    .line 171
    return-wide v8

    .line 172
    :cond_6
    if-nez v7, :cond_7

    .line 173
    .line 174
    return-wide v12

    .line 175
    :cond_7
    throw v7

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 179
    .line 180
    const-string v2, "stream closed"

    .line 181
    .line 182
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    :goto_3
    :try_start_4
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/oh0;->i()Lcom/yandex/mobile/ads/impl/oh0$c;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/oh0$c;->a()V

    .line 191
    .line 192
    .line 193
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 194
    :goto_4
    monitor-exit v6

    .line 195
    throw v0

    .line 196
    :cond_9
    const-string v0, "byteCount < 0: "

    .line 197
    .line 198
    invoke-static {v2, v3, v0}, Landroidx/core/util/a;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v2
.end method

.method public final timeout()La91/h0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh0$b;->f:Lcom/yandex/mobile/ads/impl/oh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oh0;->i()Lcom/yandex/mobile/ads/impl/oh0$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
