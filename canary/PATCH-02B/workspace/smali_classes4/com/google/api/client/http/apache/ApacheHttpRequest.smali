.class final Lcom/google/api/client/http/apache/ApacheHttpRequest;
.super Lcom/google/api/client/http/LowLevelHttpRequest;
.source "ProGuard"


# instance fields
.field public final e:Ln91/h;

.field public final f:Lp91/k;


# direct methods
.method public constructor <init>(Ln91/h;Lp91/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/api/client/http/LowLevelHttpRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/api/client/http/apache/ApacheHttpRequest;->e:Ln91/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/api/client/http/apache/ApacheHttpRequest;->f:Lp91/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpRequest;->f:Lp91/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lka1/a;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public execute()Lcom/google/api/client/http/LowLevelHttpResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/http/LowLevelHttpRequest;->getStreamingContent()Lcom/google/api/client/util/StreamingContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/api/client/http/apache/ApacheHttpRequest;->f:Lp91/k;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v0, v1, Lorg/apache/http/i;

    .line 10
    .line 11
    invoke-virtual {v1}, Lp91/k;->getRequestLine()Lorg/apache/http/z;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lka1/l;

    .line 16
    .line 17
    invoke-virtual {v2}, Lka1/l;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "Apache HTTP client does not support %s requests with content."

    .line 26
    .line 27
    invoke-static {v0, v3, v2}, Lcom/google/api/client/util/Preconditions;->checkState(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/google/api/client/http/apache/ContentEntity;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/api/client/http/LowLevelHttpRequest;->getContentLength()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {p0}, Lcom/google/api/client/http/LowLevelHttpRequest;->getStreamingContent()Lcom/google/api/client/util/StreamingContent;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v0, v2, v3, v4}, Lcom/google/api/client/http/apache/ContentEntity;-><init>(JLcom/google/api/client/util/StreamingContent;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/api/client/http/LowLevelHttpRequest;->getContentEncoding()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Lba1/a;->setContentEncoding(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/api/client/http/LowLevelHttpRequest;->getContentType()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lba1/a;->setContentType(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/api/client/http/LowLevelHttpRequest;->getContentLength()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const-wide/16 v4, -0x1

    .line 62
    .line 63
    cmp-long v2, v2, v4

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-virtual {v0, v2}, Lba1/a;->setChunked(Z)V

    .line 69
    .line 70
    .line 71
    :cond_0
    move-object v2, v1

    .line 72
    check-cast v2, Lorg/apache/http/i;

    .line 73
    .line 74
    invoke-interface {v2, v0}, Lorg/apache/http/i;->setEntity(Lorg/apache/http/h;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    new-instance v0, Lcom/google/api/client/http/apache/ApacheHttpResponse;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/google/api/client/http/apache/ApacheHttpRequest;->e:Ln91/h;

    .line 80
    .line 81
    invoke-interface {v2, v1}, Ln91/h;->execute(Lp91/m;)Lorg/apache/http/p;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v0, v1, v2}, Lcom/google/api/client/http/apache/ApacheHttpResponse;-><init>(Lp91/k;Lorg/apache/http/p;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public setTimeout(II)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpRequest;->f:Lp91/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka1/a;->getParams()Lla1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    int-to-long v1, p1

    .line 8
    const-string v3, "HTTP parameters"

    .line 9
    .line 10
    invoke-static {v0, v3}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lla1/a;

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "http.conn-manager.timeout"

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lla1/d;->a(Ljava/lang/Object;Ljava/lang/String;)Lla1/d;

    .line 22
    .line 23
    .line 24
    const-string v1, "http.connection.timeout"

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1, v1}, Lla1/d;->a(Ljava/lang/Object;Ljava/lang/String;)Lla1/d;

    .line 31
    .line 32
    .line 33
    const-string p1, "http.socket.timeout"

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {v0, p2, p1}, Lla1/d;->a(Ljava/lang/Object;Ljava/lang/String;)Lla1/d;

    .line 40
    .line 41
    .line 42
    return-void
.end method
