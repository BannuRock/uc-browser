.class Lcom/google/api/client/testing/http/apache/MockHttpClient$1;
.super Ljava/lang/Object;
.source "ProGuard"


# virtual methods
.method public execute(Lorg/apache/http/k;Lorg/apache/http/n;Lma1/e;)Lorg/apache/http/p;
    .locals 0
    .annotation build Lcom/google/api/client/util/Beta;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/j;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object p1, Lorg/apache/http/r;->n:Lorg/apache/http/r;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    throw p1
.end method
