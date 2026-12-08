.class public final Lcom/yandex/mobile/ads/impl/b60$b;
.super La91/o;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/b60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExchange.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Exchange.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/connection/Exchange$ResponseBodySource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,328:1\n1#2:329\n*E\n"
    }
.end annotation


# instance fields
.field private final a:J

.field private b:J

.field private c:Z

.field private d:Z

.field private e:Z

.field final synthetic f:Lcom/yandex/mobile/ads/impl/b60;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/b60;La91/f0;J)V
    .locals 1
    .param p2    # La91/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La91/f0;",
            "J)V"
        }
    .end annotation

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b60$b;->f:Lcom/yandex/mobile/ads/impl/b60;

    .line 7
    .line 8
    invoke-direct {p0, p2}, La91/o;-><init>(La91/f0;)V

    .line 9
    .line 10
    .line 11
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/b60$b;->a:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/b60$b;->c:Z

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    cmp-long p1, p3, p1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/b60$b;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/b60$b;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/b60$b;->d:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/b60$b;->c:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/b60$b;->c:Z

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/b60$b;->f:Lcom/yandex/mobile/ads/impl/b60;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/b60;->g()Lcom/yandex/mobile/ads/impl/w50;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/b60$b;->f:Lcom/yandex/mobile/ads/impl/b60;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/b60;->e()Lcom/yandex/mobile/ads/impl/zn1;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v2, "call"

    .line 34
    .line 35
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/b60$b;->f:Lcom/yandex/mobile/ads/impl/b60;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1, p1}, Lcom/yandex/mobile/ads/impl/b60;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/b60$b;->e:Z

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
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/b60$b;->e:Z

    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, La91/o;->close()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/b60$b;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/b60$b;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0
.end method

.method public final read(La91/g;J)J
    .locals 8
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
    const-string v0, "expected "

    .line 2
    .line 3
    const-string v1, "sink"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/b60$b;->e:Z

    .line 9
    .line 10
    if-nez v1, :cond_5

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, La91/o;->delegate()La91/f0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, p1, p2, p3}, La91/f0;->read(La91/g;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iget-boolean p3, p0, Lcom/yandex/mobile/ads/impl/b60$b;->c:Z

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/b60$b;->c:Z

    .line 26
    .line 27
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/b60$b;->f:Lcom/yandex/mobile/ads/impl/b60;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/b60;->g()Lcom/yandex/mobile/ads/impl/w50;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/b60$b;->f:Lcom/yandex/mobile/ads/impl/b60;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/b60;->e()Lcom/yandex/mobile/ads/impl/zn1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/w50;->a(Lcom/yandex/mobile/ads/impl/zn1;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    :goto_0
    const-wide/16 v1, -0x1

    .line 49
    .line 50
    cmp-long p3, p1, v1

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lcom/yandex/mobile/ads/impl/b60$b;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 56
    .line 57
    .line 58
    return-wide v1

    .line 59
    :cond_1
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/b60$b;->b:J

    .line 60
    .line 61
    add-long/2addr v4, p1

    .line 62
    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/b60$b;->a:J

    .line 63
    .line 64
    cmp-long p3, v6, v1

    .line 65
    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    cmp-long p3, v4, v6

    .line 69
    .line 70
    if-gtz p3, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance p1, Ljava/net/ProtocolException;

    .line 74
    .line 75
    iget-wide p2, p0, Lcom/yandex/mobile/ads/impl/b60$b;->a:J

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p2, " bytes but received "

    .line 86
    .line 87
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_3
    :goto_1
    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/b60$b;->b:J

    .line 102
    .line 103
    cmp-long p3, v4, v6

    .line 104
    .line 105
    if-nez p3, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Lcom/yandex/mobile/ads/impl/b60$b;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    :cond_4
    return-wide p1

    .line 111
    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/b60$b;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    throw p1

    .line 116
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string p2, "closed"

    .line 119
    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method
