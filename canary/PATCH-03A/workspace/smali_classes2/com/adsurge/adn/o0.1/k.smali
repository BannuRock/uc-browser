.class public Lcom/adsurge/adn/o0/k;
.super Lcom/adsurge/adn/o0/a;
.source "ProGuard"


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/io/File;Lcom/adsurge/adn/o0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/adsurge/adn/o0/a;-><init>(Ljava/io/InputStream;Ljava/io/File;Lcom/adsurge/adn/o0/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/io/FileOutputStream;)I
    .locals 4

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/o0/a;->c:Lcom/adsurge/adn/o0/c;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/adsurge/adn/o0/a;->b:Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-interface {v1, v2, v3}, Lcom/adsurge/adn/o0/c;->a(J)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lcom/adsurge/adn/o0/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/adsurge/adn/o0/a;->a:Ljava/io/InputStream;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lcom/adsurge/adn/o0/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :try_start_1
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/adsurge/adn/o0/a;->c:Lcom/adsurge/adn/o0/c;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/adsurge/adn/o0/a;->b:Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-interface {v1, v2, v3}, Lcom/adsurge/adn/o0/c;->a(J)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    new-instance v0, Lcom/adsurge/adn/o0/a$b;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lcom/adsurge/adn/o0/a$b;-><init>(Ljava/io/IOException;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    :goto_1
    return v2

    .line 66
    :catch_1
    move-exception p1

    .line 67
    new-instance v0, Lcom/adsurge/adn/o0/a$a;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lcom/adsurge/adn/o0/a$a;-><init>(Ljava/io/IOException;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method
