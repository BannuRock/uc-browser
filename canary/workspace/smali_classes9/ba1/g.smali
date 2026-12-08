.class public Lba1/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lorg/apache/http/h;


# instance fields
.field public final n:Lorg/apache/http/h;


# direct methods
.method public constructor <init>(Lorg/apache/http/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Wrapped entity"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lba1/g;->n:Lorg/apache/http/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getContent()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lba1/g;->n:Lorg/apache/http/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/http/h;->getContent()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getContentEncoding()Lorg/apache/http/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lba1/g;->n:Lorg/apache/http/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/http/h;->getContentEncoding()Lorg/apache/http/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lba1/g;->n:Lorg/apache/http/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/http/h;->getContentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getContentType()Lorg/apache/http/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lba1/g;->n:Lorg/apache/http/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/http/h;->getContentType()Lorg/apache/http/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isChunked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lba1/g;->n:Lorg/apache/http/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/http/h;->isChunked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isRepeatable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lba1/g;->n:Lorg/apache/http/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/http/h;->isRepeatable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lba1/g;->n:Lorg/apache/http/h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/http/h;->writeTo(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
