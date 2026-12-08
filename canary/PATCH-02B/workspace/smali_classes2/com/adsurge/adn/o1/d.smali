.class public abstract Lcom/adsurge/adn/o1/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/o1/d$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/adsurge/adn/p1/a;)Ljava/util/List;
    .locals 2

    .line 13
    const-string v0, "\u0089PNG"

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/p1/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\r\n\u001a\n"

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/p1/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/adsurge/adn/s1/c;->available()I

    move-result v1

    if-lez v1, :cond_0

    .line 16
    invoke-static {p0}, Lcom/adsurge/adn/o1/d;->b(Lcom/adsurge/adn/p1/a;)Lcom/adsurge/adn/o1/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    .line 17
    :cond_1
    new-instance p0, Lcom/adsurge/adn/o1/d$a;

    invoke-direct {p0}, Lcom/adsurge/adn/o1/d$a;-><init>()V

    throw p0
.end method

.method public static a(Lcom/adsurge/adn/s1/d;)Z
    .locals 1

    .line 7
    instance-of v0, p0, Lcom/adsurge/adn/p1/a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/adsurge/adn/p1/a;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/adsurge/adn/p1/a;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/p1/a;-><init>(Lcom/adsurge/adn/s1/d;)V

    move-object p0, v0

    .line 8
    :goto_0
    :try_start_0
    const-string v0, "\u0089PNG"

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/p1/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\r\n\u001a\n"

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/p1/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/s1/c;->available()I

    move-result v0

    if-lez v0, :cond_3

    .line 10
    invoke-static {p0}, Lcom/adsurge/adn/o1/d;->b(Lcom/adsurge/adn/p1/a;)Lcom/adsurge/adn/o1/e;

    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/adsurge/adn/o1/a;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 12
    :cond_2
    new-instance p0, Lcom/adsurge/adn/o1/d$a;

    invoke-direct {p0}, Lcom/adsurge/adn/o1/d$a;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/io/File;)Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    new-instance p0, Lcom/adsurge/adn/s1/e;

    invoke-direct {p0, v1}, Lcom/adsurge/adn/s1/e;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0}, Lcom/adsurge/adn/o1/d;->a(Lcom/adsurge/adn/s1/d;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catch_1
    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v0, :cond_0

    .line 4
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 5
    :catch_2
    :cond_0
    throw p0

    :catch_3
    :goto_1
    if-eqz v0, :cond_1

    .line 6
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/adsurge/adn/p1/a;)Lcom/adsurge/adn/o1/e;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/s1/c;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/adsurge/adn/p1/a;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/p1/a;->e()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget v3, Lcom/adsurge/adn/o1/a;->g:I

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Lcom/adsurge/adn/o1/a;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/adsurge/adn/o1/a;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v3, Lcom/adsurge/adn/o1/f;->n:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Lcom/adsurge/adn/o1/f;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/adsurge/adn/o1/f;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget v3, Lcom/adsurge/adn/o1/g;->f:I

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    new-instance v3, Lcom/adsurge/adn/o1/g;

    .line 38
    .line 39
    invoke-direct {v3}, Lcom/adsurge/adn/o1/g;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget v3, Lcom/adsurge/adn/o1/h;->e:I

    .line 44
    .line 45
    if-ne v2, v3, :cond_3

    .line 46
    .line 47
    new-instance v3, Lcom/adsurge/adn/o1/h;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/adsurge/adn/o1/h;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget v3, Lcom/adsurge/adn/o1/i;->e:I

    .line 54
    .line 55
    if-ne v2, v3, :cond_4

    .line 56
    .line 57
    new-instance v3, Lcom/adsurge/adn/o1/i;

    .line 58
    .line 59
    invoke-direct {v3}, Lcom/adsurge/adn/o1/i;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    sget v3, Lcom/adsurge/adn/o1/j;->h:I

    .line 64
    .line 65
    if-ne v2, v3, :cond_5

    .line 66
    .line 67
    new-instance v3, Lcom/adsurge/adn/o1/j;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/adsurge/adn/o1/j;-><init>()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    new-instance v3, Lcom/adsurge/adn/o1/e;

    .line 74
    .line 75
    invoke-direct {v3}, Lcom/adsurge/adn/o1/e;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_0
    iput v0, v3, Lcom/adsurge/adn/o1/e;->d:I

    .line 79
    .line 80
    iput v2, v3, Lcom/adsurge/adn/o1/e;->b:I

    .line 81
    .line 82
    iput v1, v3, Lcom/adsurge/adn/o1/e;->a:I

    .line 83
    .line 84
    invoke-virtual {v3, p0}, Lcom/adsurge/adn/o1/e;->b(Lcom/adsurge/adn/p1/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/adsurge/adn/p1/a;->f()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    iput p0, v3, Lcom/adsurge/adn/o1/e;->c:I

    .line 92
    .line 93
    return-object v3
.end method
