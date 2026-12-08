.class public Lda1/x;
.super Lka1/a;
.source "ProGuard"

# interfaces
.implements Lp91/m;


# instance fields
.field public final v:Lorg/apache/http/n;

.field public w:Ljava/net/URI;

.field public final x:Ljava/lang/String;

.field public y:Lorg/apache/http/x;


# direct methods
.method public constructor <init>(Lorg/apache/http/n;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/w;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lka1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "HTTP request"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lda1/x;->v:Lorg/apache/http/n;

    .line 10
    .line 11
    invoke-interface {p1}, Lorg/apache/http/m;->getParams()Lla1/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lka1/a;->setParams(Lla1/d;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lorg/apache/http/m;->getAllHeaders()[Lorg/apache/http/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lka1/a;->setHeaders([Lorg/apache/http/d;)V

    .line 23
    .line 24
    .line 25
    instance-of v0, p1, Lp91/m;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast p1, Lp91/m;

    .line 30
    .line 31
    invoke-interface {p1}, Lp91/m;->getURI()Ljava/net/URI;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lda1/x;->w:Ljava/net/URI;

    .line 36
    .line 37
    invoke-interface {p1}, Lp91/m;->getMethod()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lda1/x;->x:Ljava/lang/String;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lda1/x;->y:Lorg/apache/http/x;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p1}, Lorg/apache/http/n;->getRequestLine()Lorg/apache/http/z;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Lka1/l;

    .line 55
    .line 56
    invoke-virtual {v2}, Lka1/l;->k()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v1, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lda1/x;->w:Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    invoke-virtual {v2}, Lka1/l;->i()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lda1/x;->x:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p1}, Lorg/apache/http/m;->getProtocolVersion()Lorg/apache/http/x;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lda1/x;->y:Lorg/apache/http/x;

    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    :catch_0
    move-exception p1

    .line 79
    new-instance v1, Lorg/apache/http/w;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v3, "Invalid request URI: "

    .line 84
    .line 85
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v0, Lka1/l;

    .line 89
    .line 90
    invoke-virtual {v0}, Lka1/l;->k()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {v1, v0, p1}, Lorg/apache/http/w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v1
.end method


# virtual methods
.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lda1/x;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProtocolVersion()Lorg/apache/http/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lda1/x;->y:Lorg/apache/http/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lka1/a;->getParams()Lla1/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lla1/e;->a(Lla1/d;)Lorg/apache/http/x;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lda1/x;->y:Lorg/apache/http/x;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lda1/x;->y:Lorg/apache/http/x;

    .line 16
    .line 17
    return-object v0
.end method

.method public final getRequestLine()Lorg/apache/http/z;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lda1/x;->getProtocolVersion()Lorg/apache/http/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lda1/x;->w:Ljava/net/URI;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    :cond_1
    const-string v1, "/"

    .line 24
    .line 25
    :cond_2
    new-instance v2, Lka1/l;

    .line 26
    .line 27
    iget-object v3, p0, Lda1/x;->x:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v2, v3, v1, v0}, Lka1/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/x;)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method

.method public final getURI()Ljava/net/URI;
    .locals 1

    .line 1
    iget-object v0, p0, Lda1/x;->w:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final isAborted()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lka1/a;->n:Lka1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka1/o;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lda1/x;->v:Lorg/apache/http/n;

    .line 7
    .line 8
    invoke-interface {v0}, Lorg/apache/http/m;->getAllHeaders()[Lorg/apache/http/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lka1/a;->setHeaders([Lorg/apache/http/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
