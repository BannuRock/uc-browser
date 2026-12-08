.class public Lcom/adsurge/adn/o0/j;
.super Lcom/adsurge/adn/o0/a;
.source "ProGuard"


# instance fields
.field public final f:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JLjava/io/File;Lcom/adsurge/adn/o0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4, p5}, Lcom/adsurge/adn/o0/a;-><init>(Ljava/io/InputStream;Ljava/io/File;Lcom/adsurge/adn/o0/c;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcom/adsurge/adn/o0/j;->f:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/adsurge/adn/o0/j;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/adsurge/adn/o0/a;->a()I

    move-result v0

    return v0
.end method

.method public a(Ljava/io/FileOutputStream;)I
    .locals 9

    const/16 v0, 0x2000

    .line 3
    new-array v1, v0, [B

    .line 4
    iget-wide v2, p0, Lcom/adsurge/adn/o0/j;->f:J

    .line 5
    iget-object v4, p0, Lcom/adsurge/adn/o0/a;->c:Lcom/adsurge/adn/o0/c;

    iget-object v5, p0, Lcom/adsurge/adn/o0/a;->b:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/adsurge/adn/o0/c;->a(J)V

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    if-lez v4, :cond_2

    .line 6
    iget-object v6, p0, Lcom/adsurge/adn/o0/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    int-to-long v6, v0

    .line 7
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    .line 8
    :try_start_0
    iget-object v7, p0, Lcom/adsurge/adn/o0/a;->a:Ljava/io/InputStream;

    invoke-virtual {v7, v1, v5, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-lez v6, :cond_2

    .line 9
    iget-object v7, p0, Lcom/adsurge/adn/o0/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    :try_start_1
    invoke-virtual {p1, v1, v5, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    iget-object v4, p0, Lcom/adsurge/adn/o0/a;->c:Lcom/adsurge/adn/o0/c;

    iget-object v5, p0, Lcom/adsurge/adn/o0/a;->b:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-interface {v4, v7, v8}, Lcom/adsurge/adn/o0/c;->a(J)V

    int-to-long v4, v6

    sub-long/2addr v2, v4

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Lcom/adsurge/adn/o0/a$b;

    invoke-direct {v0, p1}, Lcom/adsurge/adn/o0/a$b;-><init>(Ljava/io/IOException;)V

    throw v0

    :catch_1
    move-exception p1

    .line 13
    new-instance v0, Lcom/adsurge/adn/o0/a$a;

    invoke-direct {v0, p1}, Lcom/adsurge/adn/o0/a$a;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    .line 14
    const-string p1, "NetworkErrInputStreamDoesNotSupportEnoughBytesAsExpected "

    iput-object p1, p0, Lcom/adsurge/adn/o0/a;->d:Ljava/lang/String;

    const/high16 p1, 0x400000

    return p1

    :cond_3
    return v5
.end method
