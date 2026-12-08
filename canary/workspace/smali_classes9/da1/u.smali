.class public Lda1/u;
.super Lda1/x;
.source "ProGuard"

# interfaces
.implements Lorg/apache/http/i;


# instance fields
.field public A:Z

.field public z:Lda1/t;


# direct methods
.method public constructor <init>(Lorg/apache/http/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/w;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lda1/x;-><init>(Lorg/apache/http/n;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lorg/apache/http/i;->getEntity()Lorg/apache/http/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lda1/u;->setEntity(Lorg/apache/http/h;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final expectContinue()Z
    .locals 2

    .line 1
    const-string v0, "Expect"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lka1/a;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "100-continue"

    .line 10
    .line 11
    invoke-interface {v0}, Lorg/apache/http/u;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final getEntity()Lorg/apache/http/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lda1/u;->z:Lda1/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lda1/u;->z:Lda1/t;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lba1/g;->n:Lorg/apache/http/h;

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/apache/http/h;->isRepeatable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lda1/u;->A:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final setEntity(Lorg/apache/http/h;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lda1/t;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lda1/t;-><init>(Lda1/u;Lorg/apache/http/h;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-object v0, p0, Lda1/u;->z:Lda1/t;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lda1/u;->A:Z

    .line 14
    .line 15
    return-void
.end method
