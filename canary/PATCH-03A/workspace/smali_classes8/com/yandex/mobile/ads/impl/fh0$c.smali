.class final Lcom/yandex/mobile/ads/impl/fh0$c;
.super Lcom/yandex/mobile/ads/impl/fh0$a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/fh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHttp1ExchangeCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Http1ExchangeCodec.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,497:1\n1#2:498\n*E\n"
    }
.end annotation


# instance fields
.field private final d:Lcom/yandex/mobile/ads/impl/gi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:J

.field private f:Z

.field final synthetic g:Lcom/yandex/mobile/ads/impl/fh0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fh0;Lcom/yandex/mobile/ads/impl/gi0;)V
    .locals 1
    .param p2    # Lcom/yandex/mobile/ads/impl/gi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/gi0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->g:Lcom/yandex/mobile/ads/impl/fh0;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/fh0$a;-><init>(Lcom/yandex/mobile/ads/impl/fh0;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->d:Lcom/yandex/mobile/ads/impl/gi0;

    .line 12
    .line 13
    const-wide/16 p1, -0x1

    .line 14
    .line 15
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->e:J

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->f:Z

    .line 19
    .line 20
    return-void
.end method

.method private final d()V
    .locals 8

    .line 1
    const-string v0, "expected chunk size and optional extensions but was \""

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->e:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->g:Lcom/yandex/mobile/ads/impl/fh0;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fh0;->d(Lcom/yandex/mobile/ads/impl/fh0;)La91/k;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, La91/k;->readUtf8LineStrict()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->g:Lcom/yandex/mobile/ads/impl/fh0;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fh0;->d(Lcom/yandex/mobile/ads/impl/fh0;)La91/k;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, La91/k;->readHexadecimalUnsignedLong()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->e:J

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->g:Lcom/yandex/mobile/ads/impl/fh0;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fh0;->d(Lcom/yandex/mobile/ads/impl/fh0;)La91/k;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, La91/k;->readUtf8LineStrict()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->e:J

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    cmp-long v2, v2, v4

    .line 55
    .line 56
    if-ltz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x0

    .line 63
    if-lez v2, :cond_1

    .line 64
    .line 65
    const-string v2, ";"

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static {v1, v2, v3, v6, v7}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->e:J

    .line 79
    .line 80
    cmp-long v0, v0, v4

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->f:Z

    .line 85
    .line 86
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->g:Lcom/yandex/mobile/ads/impl/fh0;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/fh0;->b(Lcom/yandex/mobile/ads/impl/fh0;)Lcom/yandex/mobile/ads/impl/rf0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/rf0;->a()Lcom/yandex/mobile/ads/impl/qf0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/fh0;->a(Lcom/yandex/mobile/ads/impl/fh0;Lcom/yandex/mobile/ads/impl/qf0;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->g:Lcom/yandex/mobile/ads/impl/fh0;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/fh0;->a(Lcom/yandex/mobile/ads/impl/fh0;)Lcom/yandex/mobile/ads/impl/fe1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fe1;->h()Lcom/yandex/mobile/ads/impl/qs;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->d:Lcom/yandex/mobile/ads/impl/gi0;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->g:Lcom/yandex/mobile/ads/impl/fh0;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/fh0;->f(Lcom/yandex/mobile/ads/impl/fh0;)Lcom/yandex/mobile/ads/impl/qf0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/xh0;->a(Lcom/yandex/mobile/ads/impl/qs;Lcom/yandex/mobile/ads/impl/gi0;Lcom/yandex/mobile/ads/impl/qf0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/fh0$a;->b()V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void

    .line 130
    :cond_3
    :try_start_1
    new-instance v2, Ljava/net/ProtocolException;

    .line 131
    .line 132
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->e:J

    .line 133
    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, "\""

    .line 146
    .line 147
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    :goto_1
    new-instance v1, Ljava/net/ProtocolException;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/fh0$a;->a()Z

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
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->f:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    sget-object v1, Lcom/yandex/mobile/ads/impl/g92;->a:[B

    .line 15
    .line 16
    const-string v1, "<this>"

    .line 17
    .line 18
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "timeUnit"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x64

    .line 27
    .line 28
    :try_start_0
    invoke-static {p0, v1, v0}, Lcom/yandex/mobile/ads/impl/g92;->a(La91/f0;ILjava/util/concurrent/TimeUnit;)Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :catch_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->g:Lcom/yandex/mobile/ads/impl/fh0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fh0;->c()Lcom/yandex/mobile/ads/impl/ao1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ao1;->j()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/fh0$a;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/fh0$a;->c()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final read(La91/g;J)J
    .locals 7
    .param p1    # La91/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    if-ltz v2, :cond_5

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/fh0$a;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_4

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->f:Z

    .line 19
    .line 20
    const-wide/16 v3, -0x1

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    return-wide v3

    .line 25
    :cond_0
    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->e:J

    .line 26
    .line 27
    cmp-long v0, v5, v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    cmp-long v0, v5, v3

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/fh0$c;->d()V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->f:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return-wide v3

    .line 43
    :cond_2
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->e:J

    .line 44
    .line 45
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    invoke-super {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/fh0$a;->read(La91/g;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    cmp-long p3, p1, v3

    .line 54
    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->e:J

    .line 58
    .line 59
    sub-long/2addr v0, p1

    .line 60
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->e:J

    .line 61
    .line 62
    return-wide p1

    .line 63
    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fh0$c;->g:Lcom/yandex/mobile/ads/impl/fh0;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fh0;->c()Lcom/yandex/mobile/ads/impl/ao1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ao1;->j()V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/net/ProtocolException;

    .line 73
    .line 74
    const-string p2, "unexpected end of stream"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/fh0$a;->b()V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string p2, "closed"

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_5
    const-string p1, "byteCount < 0: "

    .line 92
    .line 93
    invoke-static {p2, p3, p1}, Landroidx/core/util/a;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p2
.end method
