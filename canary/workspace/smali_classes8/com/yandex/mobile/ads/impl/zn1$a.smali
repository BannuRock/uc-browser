.class public final Lcom/yandex/mobile/ads/impl/zn1$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/zn1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRealCall.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RealCall.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/connection/RealCall$AsyncCall\n+ 2 Util.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/Util\n*L\n1#1,551:1\n613#2,4:552\n407#2,9:556\n*S KotlinDebug\n*F\n+ 1 RealCall.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/connection/RealCall$AsyncCall\n*L\n494#1:552,4\n513#1:556,9\n*E\n"
    }
.end annotation


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/vn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile c:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic d:Lcom/yandex/mobile/ads/impl/zn1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/zn1;Lcom/yandex/mobile/ads/impl/vn;)V
    .locals 1
    .param p2    # Lcom/yandex/mobile/ads/impl/vn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/vn;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "responseCallback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zn1$a;->d:Lcom/yandex/mobile/ads/impl/zn1;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/zn1$a;->b:Lcom/yandex/mobile/ads/impl/vn;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zn1$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/zn1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zn1$a;->d:Lcom/yandex/mobile/ads/impl/zn1;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/zn1$a;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/zn1$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 13
    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/zn1$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zn1$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public final a(Ljava/util/concurrent/ExecutorService;)V
    .locals 4
    .param p1    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "executorService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zn1$a;->d:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zn1;->c()Lcom/yandex/mobile/ads/impl/fe1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fe1;->i()Lcom/yandex/mobile/ads/impl/s10;

    move-result-object v0

    .line 3
    sget-boolean v1, Lcom/yandex/mobile/ads/impl/g92;->f:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Thread "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " MUST NOT hold lock on "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 6
    :try_start_1
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "executor rejected"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zn1$a;->d:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/zn1;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zn1$a;->b:Lcom/yandex/mobile/ads/impl/vn;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/vn;->a(Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zn1$a;->d:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zn1;->c()Lcom/yandex/mobile/ads/impl/fe1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fe1;->i()Lcom/yandex/mobile/ads/impl/s10;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/s10;->b(Lcom/yandex/mobile/ads/impl/zn1$a;)V

    return-void

    .line 11
    :goto_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zn1$a;->d:Lcom/yandex/mobile/ads/impl/zn1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zn1;->c()Lcom/yandex/mobile/ads/impl/fe1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fe1;->i()Lcom/yandex/mobile/ads/impl/s10;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/s10;->b(Lcom/yandex/mobile/ads/impl/zn1$a;)V

    throw p1
.end method

.method public final b()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zn1$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zn1$a;->d:Lcom/yandex/mobile/ads/impl/zn1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zn1;->h()Lcom/yandex/mobile/ads/impl/vp1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vp1;->g()Lcom/yandex/mobile/ads/impl/gi0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gi0;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final run()V
    .locals 8

    .line 1
    const-string v0, "Callback failure for "

    .line 2
    .line 3
    const-string v1, "canceled due to "

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zn1$a;->d:Lcom/yandex/mobile/ads/impl/zn1;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/zn1;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "OkHttp "

    .line 12
    .line 13
    invoke-static {v3, v2}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zn1$a;->d:Lcom/yandex/mobile/ads/impl/zn1;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/zn1;->a(Lcom/yandex/mobile/ads/impl/zn1;)Lcom/yandex/mobile/ads/impl/zn1$c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, La91/c;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :try_start_1
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/zn1;->i()Lcom/yandex/mobile/ads/impl/vq1;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 42
    const/4 v6, 0x1

    .line 43
    :try_start_2
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/zn1$a;->b:Lcom/yandex/mobile/ads/impl/vn;

    .line 44
    .line 45
    invoke-interface {v7, v2}, Lcom/yandex/mobile/ads/impl/vn;->a(Lcom/yandex/mobile/ads/impl/vq1;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_3
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/zn1;->c()Lcom/yandex/mobile/ads/impl/fe1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fe1;->i()Lcom/yandex/mobile/ads/impl/s10;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    goto :goto_6

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :catchall_1
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v1

    .line 63
    goto :goto_1

    .line 64
    :goto_0
    move v2, v6

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    move v2, v6

    .line 67
    goto :goto_4

    .line 68
    :catchall_2
    move-exception v0

    .line 69
    :goto_2
    :try_start_4
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/zn1;->a()V

    .line 70
    .line 71
    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    new-instance v2, Ljava/io/IOException;

    .line 75
    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0}, Ls41/d;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zn1$a;->b:Lcom/yandex/mobile/ads/impl/vn;

    .line 95
    .line 96
    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/vn;->a(Ljava/io/IOException;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_3
    move-exception v0

    .line 101
    goto :goto_7

    .line 102
    :cond_0
    :goto_3
    throw v0

    .line 103
    :catch_1
    move-exception v1

    .line 104
    :goto_4
    if-eqz v2, :cond_1

    .line 105
    .line 106
    sget v2, Lcom/yandex/mobile/ads/impl/rh1;->c:I

    .line 107
    .line 108
    invoke-static {}, Lcom/yandex/mobile/ads/impl/rh1$a;->a()Lcom/yandex/mobile/ads/impl/rh1;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/zn1;->b(Lcom/yandex/mobile/ads/impl/zn1;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-instance v7, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x4

    .line 132
    invoke-static {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/rh1;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zn1$a;->b:Lcom/yandex/mobile/ads/impl/vn;

    .line 137
    .line 138
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/vn;->a(Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 139
    .line 140
    .line 141
    :goto_5
    :try_start_5
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/zn1;->c()Lcom/yandex/mobile/ads/impl/fe1;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fe1;->i()Lcom/yandex/mobile/ads/impl/s10;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_6
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/s10;->b(Lcom/yandex/mobile/ads/impl/zn1$a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :goto_7
    :try_start_6
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/zn1;->c()Lcom/yandex/mobile/ads/impl/fe1;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fe1;->i()Lcom/yandex/mobile/ads/impl/s10;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, p0}, Lcom/yandex/mobile/ads/impl/s10;->b(Lcom/yandex/mobile/ads/impl/zn1$a;)V

    .line 165
    .line 166
    .line 167
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 168
    :goto_8
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0
.end method
