.class final Lcom/yandex/mobile/ads/impl/b60$a;
.super La91/n;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/b60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExchange.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Exchange.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/connection/Exchange$RequestBodySink\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,328:1\n1#2:329\n*E\n"
    }
.end annotation


# instance fields
.field private final a:J

.field private b:Z

.field private c:J

.field private d:Z

.field final synthetic e:Lcom/yandex/mobile/ads/impl/b60;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/b60;La91/d0;J)V
    .locals 1
    .param p2    # La91/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La91/d0;",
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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b60$a;->e:Lcom/yandex/mobile/ads/impl/b60;

    .line 7
    .line 8
    invoke-direct {p0, p2}, La91/n;-><init>(La91/d0;)V

    .line 9
    .line 10
    .line 11
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/b60$a;->a:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/b60$a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/b60$a;->d:Z

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/b60$a;->a:J

    .line 10
    .line 11
    const-wide/16 v3, -0x1

    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/b60$a;->c:J

    .line 18
    .line 19
    cmp-long v1, v3, v1

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 25
    .line 26
    const-string v1, "unexpected end of stream"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 33
    :try_start_0
    invoke-super {p0}, La91/n;->close()V

    .line 34
    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/b60$a;->b:Z

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    :goto_1
    return-void

    .line 41
    :cond_3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/b60$a;->b:Z

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/b60$a;->e:Lcom/yandex/mobile/ads/impl/b60;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v1, v0, v3}, Lcom/yandex/mobile/ads/impl/b60;->a(ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception v2

    .line 51
    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/b60$a;->b:Z

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/b60$a;->b:Z

    .line 57
    .line 58
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/b60$a;->e:Lcom/yandex/mobile/ads/impl/b60;

    .line 59
    .line 60
    invoke-virtual {v3, v1, v0, v2}, Lcom/yandex/mobile/ads/impl/b60;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_2
    throw v2
.end method

.method public final flush()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, La91/n;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/b60$a;->b:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/b60$a;->b:Z

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/b60$a;->e:Lcom/yandex/mobile/ads/impl/b60;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3, v1, v0}, Lcom/yandex/mobile/ads/impl/b60;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    throw v0
.end method

.method public final write(La91/g;J)V
    .locals 4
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
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/b60$a;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/b60$a;->a:J

    .line 11
    .line 12
    const-wide/16 v2, -0x1

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/b60$a;->c:J

    .line 19
    .line 20
    add-long/2addr v2, p2

    .line 21
    cmp-long v0, v2, v0

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    .line 27
    .line 28
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/b60$a;->a:J

    .line 29
    .line 30
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/b60$a;->c:J

    .line 31
    .line 32
    add-long/2addr v2, p2

    .line 33
    const-string p2, "expected "

    .line 34
    .line 35
    const-string p3, " bytes but received "

    .line 36
    .line 37
    invoke-static {v0, v1, p2, p3}, Landroidx/concurrent/futures/a;->w(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_1
    :goto_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, La91/n;->write(La91/g;J)V

    .line 53
    .line 54
    .line 55
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/b60$a;->c:J

    .line 56
    .line 57
    add-long/2addr v0, p2

    .line 58
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/b60$a;->c:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p1

    .line 62
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/b60$a;->b:Z

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 p2, 0x1

    .line 68
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/b60$a;->b:Z

    .line 69
    .line 70
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/b60$a;->e:Lcom/yandex/mobile/ads/impl/b60;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p3, v0, p2, p1}, Lcom/yandex/mobile/ads/impl/b60;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_1
    throw p1

    .line 78
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string p2, "closed"

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method
