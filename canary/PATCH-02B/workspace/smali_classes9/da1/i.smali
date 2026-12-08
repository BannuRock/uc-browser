.class public abstract Lda1/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ln91/h;
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lorg/apache/commons/logging/g;->f(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static a(Lp91/m;)Lorg/apache/http/k;
    .locals 3

    .line 1
    invoke-interface {p0}, Lp91/m;->getURI()Ljava/net/URI;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/net/URI;->isAbsolute()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Ls91/e;->a(Ljava/net/URI;)Lorg/apache/http/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ln91/d;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "URI does not specify a valid host name: "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ln91/d;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method


# virtual methods
.method public abstract b(Lorg/apache/http/k;Lorg/apache/http/n;Lma1/e;)V
.end method

.method public execute(Lorg/apache/http/k;Lorg/apache/http/n;Ln91/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/http/k;",
            "Lorg/apache/http/n;",
            "Ln91/l;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ln91/d;
        }
    .end annotation

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, p2, p3, v0}, Lda1/i;->execute(Lorg/apache/http/k;Lorg/apache/http/n;Ln91/l;Lma1/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lorg/apache/http/k;Lorg/apache/http/n;Ln91/l;Lma1/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/http/k;",
            "Lorg/apache/http/n;",
            "Ln91/l;",
            "Lma1/e;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ln91/d;
        }
    .end annotation

    .line 14
    const-string v0, "Response handler"

    invoke-static {p3, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1, p2, p4}, Lda1/i;->execute(Lorg/apache/http/k;Lorg/apache/http/n;Lma1/e;)Lp91/c;

    const/4 p1, 0x0

    .line 16
    :try_start_0
    invoke-interface {p3}, Ln91/l;->a()Ljava/lang/Object;
    :try_end_0
    .catch Ln91/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    throw p1

    .line 18
    :catch_0
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :catchall_0
    throw p1
.end method

.method public execute(Lp91/m;Ln91/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp91/m;",
            "Ln91/l;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ln91/d;
        }
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lda1/i;->execute(Lp91/m;Ln91/l;Lma1/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lp91/m;Ln91/l;Lma1/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp91/m;",
            "Ln91/l;",
            "Lma1/e;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ln91/d;
        }
    .end annotation

    .line 11
    invoke-static {p1}, Lda1/i;->a(Lp91/m;)Lorg/apache/http/k;

    move-result-object v0

    .line 12
    invoke-virtual {p0, v0, p1, p2, p3}, Lda1/i;->execute(Lorg/apache/http/k;Lorg/apache/http/n;Ln91/l;Lma1/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic execute(Lorg/apache/http/k;Lorg/apache/http/n;)Lorg/apache/http/p;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ln91/d;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lda1/i;->execute(Lorg/apache/http/k;Lorg/apache/http/n;)Lp91/c;

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic execute(Lorg/apache/http/k;Lorg/apache/http/n;Lma1/e;)Lorg/apache/http/p;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ln91/d;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lda1/i;->execute(Lorg/apache/http/k;Lorg/apache/http/n;Lma1/e;)Lp91/c;

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic execute(Lp91/m;)Lorg/apache/http/p;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ln91/d;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lda1/i;->execute(Lp91/m;)Lp91/c;

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic execute(Lp91/m;Lma1/e;)Lorg/apache/http/p;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ln91/d;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lda1/i;->execute(Lp91/m;Lma1/e;)Lp91/c;

    const/4 p1, 0x0

    return-object p1
.end method

.method public execute(Lorg/apache/http/k;Lorg/apache/http/n;)Lp91/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ln91/d;
        }
    .end annotation

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lda1/i;->b(Lorg/apache/http/k;Lorg/apache/http/n;Lma1/e;)V

    throw v0
.end method

.method public execute(Lorg/apache/http/k;Lorg/apache/http/n;Lma1/e;)Lp91/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ln91/d;
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lda1/i;->b(Lorg/apache/http/k;Lorg/apache/http/n;Lma1/e;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public execute(Lp91/m;)Lp91/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ln91/d;
        }
    .end annotation

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lda1/i;->execute(Lp91/m;Lma1/e;)Lp91/c;

    return-object v0
.end method

.method public execute(Lp91/m;Lma1/e;)Lp91/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ln91/d;
        }
    .end annotation

    .line 6
    const-string v0, "HTTP request"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {p1}, Lda1/i;->a(Lp91/m;)Lorg/apache/http/k;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lda1/i;->b(Lorg/apache/http/k;Lorg/apache/http/n;Lma1/e;)V

    const/4 p1, 0x0

    throw p1
.end method
