.class final Lcom/google/api/client/http/apache/ApacheHttpResponse;
.super Lcom/google/api/client/http/LowLevelHttpResponse;
.source "ProGuard"


# instance fields
.field public final a:Lp91/k;

.field public final b:Lorg/apache/http/p;

.field public final c:[Lorg/apache/http/d;


# direct methods
.method public constructor <init>(Lp91/k;Lorg/apache/http/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/api/client/http/LowLevelHttpResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/api/client/http/apache/ApacheHttpResponse;->a:Lp91/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/api/client/http/apache/ApacheHttpResponse;->b:Lorg/apache/http/p;

    .line 7
    .line 8
    invoke-interface {p2}, Lorg/apache/http/m;->getAllHeaders()[Lorg/apache/http/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/api/client/http/apache/ApacheHttpResponse;->c:[Lorg/apache/http/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public disconnect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpResponse;->a:Lp91/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp91/b;->abort()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getContent()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpResponse;->b:Lorg/apache/http/p;

    .line 2
    .line 3
    check-cast v0, Lka1/g;

    .line 4
    .line 5
    iget-object v0, v0, Lka1/g;->z:Lorg/apache/http/h;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Lorg/apache/http/h;->getContent()Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getContentEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpResponse;->b:Lorg/apache/http/p;

    .line 2
    .line 3
    check-cast v0, Lka1/g;

    .line 4
    .line 5
    iget-object v0, v0, Lka1/g;->z:Lorg/apache/http/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lorg/apache/http/h;->getContentEncoding()Lorg/apache/http/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lorg/apache/http/u;->getValue()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpResponse;->b:Lorg/apache/http/p;

    .line 2
    .line 3
    check-cast v0, Lka1/g;

    .line 4
    .line 5
    iget-object v0, v0, Lka1/g;->z:Lorg/apache/http/h;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-interface {v0}, Lorg/apache/http/h;->getContentLength()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpResponse;->b:Lorg/apache/http/p;

    .line 2
    .line 3
    check-cast v0, Lka1/g;

    .line 4
    .line 5
    iget-object v0, v0, Lka1/g;->z:Lorg/apache/http/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lorg/apache/http/h;->getContentType()Lorg/apache/http/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lorg/apache/http/u;->getValue()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getHeaderCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpResponse;->c:[Lorg/apache/http/d;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public getHeaderName(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpResponse;->c:[Lorg/apache/http/d;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-interface {p1}, Lorg/apache/http/u;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getHeaderValue(I)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpResponse;->c:[Lorg/apache/http/d;

    aget-object p1, v0, p1

    invoke-interface {p1}, Lorg/apache/http/u;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHeaderValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpResponse;->b:Lorg/apache/http/p;

    invoke-interface {v0, p1}, Lorg/apache/http/m;->getLastHeader(Ljava/lang/String;)Lorg/apache/http/d;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/http/u;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getReasonPhrase()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpResponse;->b:Lorg/apache/http/p;

    .line 2
    .line 3
    check-cast v0, Lka1/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lka1/g;->i()Lorg/apache/http/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    check-cast v0, Lka1/m;

    .line 14
    .line 15
    invoke-virtual {v0}, Lka1/m;->j()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpResponse;->b:Lorg/apache/http/p;

    .line 2
    .line 3
    check-cast v0, Lka1/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lka1/g;->i()Lorg/apache/http/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    check-cast v0, Lka1/m;

    .line 14
    .line 15
    invoke-virtual {v0}, Lka1/m;->k()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public getStatusLine()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpResponse;->b:Lorg/apache/http/p;

    .line 2
    .line 3
    check-cast v0, Lka1/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lka1/g;->i()Lorg/apache/http/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
