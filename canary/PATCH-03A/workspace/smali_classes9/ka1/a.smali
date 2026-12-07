.class public abstract Lka1/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lorg/apache/http/m;


# instance fields
.field public n:Lka1/o;

.field public u:Lla1/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lka1/a;-><init>(Lla1/d;)V

    return-void
.end method

.method public constructor <init>(Lla1/d;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lka1/o;

    invoke-direct {v0}, Lka1/o;-><init>()V

    iput-object v0, p0, Lka1/a;->n:Lka1/o;

    .line 3
    iput-object p1, p0, Lka1/a;->u:Lla1/d;

    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    const-string v0, "Header name"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lka1/a;->n:Lka1/o;

    new-instance v1, Lka1/b;

    invoke-direct {v1, p1, p2}, Lka1/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lka1/o;->a(Lorg/apache/http/d;)V

    return-void
.end method

.method public addHeader(Lorg/apache/http/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lka1/a;->n:Lka1/o;

    invoke-virtual {v0, p1}, Lka1/o;->a(Lorg/apache/http/d;)V

    return-void
.end method

.method public containsHeader(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lka1/a;->n:Lka1/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lka1/o;->j(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getAllHeaders()[Lorg/apache/http/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lka1/a;->n:Lka1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka1/o;->k()[Lorg/apache/http/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFirstHeader(Ljava/lang/String;)Lorg/apache/http/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lka1/a;->n:Lka1/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lka1/o;->l(Ljava/lang/String;)Lorg/apache/http/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getHeaders(Ljava/lang/String;)[Lorg/apache/http/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lka1/a;->n:Lka1/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lka1/o;->m(Ljava/lang/String;)[Lorg/apache/http/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getLastHeader(Ljava/lang/String;)Lorg/apache/http/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lka1/a;->n:Lka1/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lka1/o;->n(Ljava/lang/String;)Lorg/apache/http/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getParams()Lla1/d;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lka1/a;->u:Lla1/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lla1/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lla1/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lka1/a;->u:Lla1/d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lka1/a;->u:Lla1/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public headerIterator()Lorg/apache/http/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lka1/a;->n:Lka1/o;

    invoke-virtual {v0}, Lka1/o;->o()Lka1/j;

    move-result-object v0

    return-object v0
.end method

.method public headerIterator(Ljava/lang/String;)Lorg/apache/http/e;
    .locals 1

    .line 2
    iget-object v0, p0, Lka1/a;->n:Lka1/o;

    invoke-virtual {v0, p1}, Lka1/o;->p(Ljava/lang/String;)Lka1/j;

    move-result-object p1

    return-object p1
.end method

.method public removeHeader(Lorg/apache/http/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lka1/a;->n:Lka1/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lka1/o;->q(Lorg/apache/http/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeHeaders(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lka1/a;->n:Lka1/o;

    .line 5
    .line 6
    invoke-virtual {v0}, Lka1/o;->o()Lka1/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lka1/j;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lka1/j;->b()Lorg/apache/http/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lorg/apache/http/u;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lka1/j;->remove()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method public setHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    const-string v0, "Header name"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lka1/a;->n:Lka1/o;

    new-instance v1, Lka1/b;

    invoke-direct {v1, p1, p2}, Lka1/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lka1/o;->s(Lorg/apache/http/d;)V

    return-void
.end method

.method public setHeader(Lorg/apache/http/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lka1/a;->n:Lka1/o;

    invoke-virtual {v0, p1}, Lka1/o;->s(Lorg/apache/http/d;)V

    return-void
.end method

.method public setHeaders([Lorg/apache/http/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lka1/a;->n:Lka1/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lka1/o;->r([Lorg/apache/http/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setParams(Lla1/d;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "HTTP parameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lka1/a;->u:Lla1/d;

    .line 7
    .line 8
    return-void
.end method
