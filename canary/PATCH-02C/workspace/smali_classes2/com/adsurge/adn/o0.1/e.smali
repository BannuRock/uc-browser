.class public Lcom/adsurge/adn/o0/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/o0/h;


# instance fields
.field public final a:Lcom/adsurge/adn/p0/a;

.field public final b:Ljava/io/File;

.field public final c:J

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lcom/adsurge/adn/o0/a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/p0/a;Ljava/io/File;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/o0/e;->a:Lcom/adsurge/adn/p0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/o0/e;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/adsurge/adn/o0/e;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/o0/c;)I
    .locals 10

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/adsurge/adn/o0/e;->c:J

    iget-object v2, p0, Lcom/adsurge/adn/o0/e;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    sub-long v6, v0, v2

    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-nez v2, :cond_0

    .line 2
    iget-wide v2, p0, Lcom/adsurge/adn/o0/e;->c:J

    cmp-long v2, v2, v0

    if-lez v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/o0/e;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/adsurge/adn/o0/c;->a(J)V

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 4
    :cond_0
    iget-wide v2, p0, Lcom/adsurge/adn/o0/e;->c:J

    cmp-long v0, v2, v0

    if-gtz v0, :cond_1

    .line 5
    new-instance v0, Lcom/adsurge/adn/o0/k;

    iget-object v1, p0, Lcom/adsurge/adn/o0/e;->a:Lcom/adsurge/adn/p0/a;

    invoke-virtual {v1}, Lcom/adsurge/adn/p0/a;->g()Ljava/io/InputStream;

    move-result-object v1

    iget-object v2, p0, Lcom/adsurge/adn/o0/e;->b:Ljava/io/File;

    invoke-direct {v0, v1, v2, p1}, Lcom/adsurge/adn/o0/k;-><init>(Ljava/io/InputStream;Ljava/io/File;Lcom/adsurge/adn/o0/c;)V

    iput-object v0, p0, Lcom/adsurge/adn/o0/e;->f:Lcom/adsurge/adn/o0/a;

    goto :goto_0

    .line 6
    :cond_1
    new-instance v4, Lcom/adsurge/adn/o0/j;

    iget-object v0, p0, Lcom/adsurge/adn/o0/e;->a:Lcom/adsurge/adn/p0/a;

    invoke-virtual {v0}, Lcom/adsurge/adn/p0/a;->g()Ljava/io/InputStream;

    move-result-object v5

    iget-object v8, p0, Lcom/adsurge/adn/o0/e;->b:Ljava/io/File;

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lcom/adsurge/adn/o0/j;-><init>(Ljava/io/InputStream;JLjava/io/File;Lcom/adsurge/adn/o0/c;)V

    iput-object v4, p0, Lcom/adsurge/adn/o0/e;->f:Lcom/adsurge/adn/o0/a;

    .line 7
    :goto_0
    iget p1, p0, Lcom/adsurge/adn/o0/e;->e:I

    iget-object v0, p0, Lcom/adsurge/adn/o0/e;->f:Lcom/adsurge/adn/o0/a;

    invoke-virtual {v0}, Lcom/adsurge/adn/o0/a;->a()I

    move-result v0

    or-int/2addr p1, v0

    iput p1, p0, Lcom/adsurge/adn/o0/e;->e:I

    .line 8
    iget-object p1, p0, Lcom/adsurge/adn/o0/e;->f:Lcom/adsurge/adn/o0/a;

    invoke-virtual {p1}, Lcom/adsurge/adn/o0/a;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/o0/e;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 9
    :goto_1
    iget v0, p0, Lcom/adsurge/adn/o0/e;->e:I

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/adsurge/adn/o0/e;->e:I

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UnknownNetworkExceptionWhileDoMainPartitionDownloaderWork"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/o0/e;->d:Ljava/lang/String;

    goto :goto_2

    .line 11
    :catch_1
    iget p1, p0, Lcom/adsurge/adn/o0/e;->e:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/adsurge/adn/o0/e;->e:I

    .line 12
    const-string p1, "IllegalStateExceptionWhileDoMainPartitionDownloaderWork"

    iput-object p1, p0, Lcom/adsurge/adn/o0/e;->d:Ljava/lang/String;

    .line 13
    :goto_2
    iget p1, p0, Lcom/adsurge/adn/o0/e;->e:I

    return p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/adsurge/adn/o0/e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/o0/e;->e:I

    .line 2
    .line 3
    return v0
.end method
