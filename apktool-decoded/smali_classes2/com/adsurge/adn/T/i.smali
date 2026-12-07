.class public abstract Lcom/adsurge/adn/T/i;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Ljava/io/InputStream;)Lcom/adsurge/adn/T/g;
    .locals 6

    .line 1
    new-instance v0, Lcom/adsurge/adn/T/g;

    invoke-direct {v0}, Lcom/adsurge/adn/T/g;-><init>()V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    :goto_0
    invoke-static {p0}, Lcom/adsurge/adn/T/i;->c(Ljava/io/InputStream;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/adsurge/adn/T/g;->f()I

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/T/g;->f()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/adsurge/adn/T/g;->f()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-static {p0, v0}, Lcom/adsurge/adn/T/i;->c([BLcom/adsurge/adn/T/g;)V

    :cond_0
    return-object v0

    .line 7
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "ThreadId not found"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    const/4 v4, 0x6

    if-eq v3, v4, :cond_7

    const/16 v4, 0xa

    const/4 v5, 0x2

    if-eq v3, v4, :cond_5

    const/16 v4, 0x10

    if-eq v3, v4, :cond_3

    .line 8
    invoke-static {p0, v2}, Lcom/adsurge/adn/T/i;->a(Ljava/io/InputStream;I)V

    goto :goto_0

    :cond_3
    if-ne v2, v5, :cond_4

    .line 9
    invoke-static {p0}, Lcom/adsurge/adn/T/i;->b(Ljava/io/InputStream;)[B

    move-result-object v2

    invoke-static {v2, v1}, Lcom/adsurge/adn/T/i;->a([BLjava/util/Map;)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-static {p0, v2}, Lcom/adsurge/adn/T/i;->a(Ljava/io/InputStream;I)V

    goto :goto_0

    :cond_5
    if-ne v2, v5, :cond_6

    .line 11
    invoke-static {p0}, Lcom/adsurge/adn/T/i;->b(Ljava/io/InputStream;)[B

    move-result-object v2

    invoke-static {v2, v0}, Lcom/adsurge/adn/T/i;->b([BLcom/adsurge/adn/T/g;)V

    goto :goto_0

    .line 12
    :cond_6
    invoke-static {p0, v2}, Lcom/adsurge/adn/T/i;->a(Ljava/io/InputStream;I)V

    goto :goto_0

    :cond_7
    if-nez v2, :cond_8

    .line 13
    invoke-static {p0}, Lcom/adsurge/adn/T/i;->d(Ljava/io/InputStream;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/adsurge/adn/T/g;->a(I)V

    goto :goto_0

    .line 14
    :cond_8
    invoke-static {p0, v2}, Lcom/adsurge/adn/T/i;->a(Ljava/io/InputStream;I)V

    goto :goto_0
.end method

.method public static a(Ljava/io/InputStream;I)V
    .locals 2

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const-wide/16 v0, 0x4

    .line 40
    invoke-static {p0, v0, v1}, Lcom/adsurge/adn/T/i;->a(Ljava/io/InputStream;J)V

    return-void

    .line 41
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid wire type: "

    .line 42
    invoke-static {v0, p1}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 44
    :cond_1
    invoke-static {p0}, Lcom/adsurge/adn/T/i;->d(Ljava/io/InputStream;)I

    move-result p1

    int-to-long v0, p1

    .line 45
    invoke-static {p0, v0, v1}, Lcom/adsurge/adn/T/i;->a(Ljava/io/InputStream;J)V

    return-void

    :cond_2
    const-wide/16 v0, 0x8

    .line 46
    invoke-static {p0, v0, v1}, Lcom/adsurge/adn/T/i;->a(Ljava/io/InputStream;J)V

    return-void

    .line 47
    :cond_3
    invoke-static {p0}, Lcom/adsurge/adn/T/i;->e(Ljava/io/InputStream;)J

    return-void
.end method

.method public static a(Ljava/io/InputStream;J)V
    .locals 4

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    .line 52
    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-gtz v0, :cond_1

    .line 53
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const-wide/16 v2, 0x1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    :goto_1
    sub-long/2addr p1, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a([BLcom/adsurge/adn/T/g;)V
    .locals 11

    .line 21
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-wide/16 v1, 0x0

    .line 22
    const-string p0, ""

    move-wide v3, v1

    move-wide v5, v3

    move-object v1, p0

    move-object v2, v1

    .line 23
    :goto_0
    invoke-static {v0}, Lcom/adsurge/adn/T/i;->c(Ljava/io/InputStream;)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_2

    .line 24
    invoke-virtual {p1}, Lcom/adsurge/adn/T/g;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "    #%02d pc %016x  %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, " (%s+%d)"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 28
    invoke-static {v0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " (BuildId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/adsurge/adn/T/g;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    ushr-int/lit8 v8, v7, 0x3

    const/4 v9, 0x1

    if-eq v8, v9, :cond_7

    const/16 v9, 0x8

    const-string v10, "UTF-8"

    if-eq v8, v9, :cond_6

    const/4 v9, 0x4

    if-eq v8, v9, :cond_5

    const/4 v9, 0x5

    if-eq v8, v9, :cond_4

    const/4 v9, 0x6

    if-eq v8, v9, :cond_3

    and-int/lit8 v7, v7, 0x7

    .line 31
    invoke-static {v0, v7}, Lcom/adsurge/adn/T/i;->a(Ljava/io/InputStream;I)V

    goto :goto_0

    .line 32
    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/adsurge/adn/T/i;->b(Ljava/io/InputStream;)[B

    move-result-object v7

    invoke-direct {v1, v7, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    goto/16 :goto_0

    .line 33
    :cond_4
    invoke-static {v0}, Lcom/adsurge/adn/T/i;->e(Ljava/io/InputStream;)J

    move-result-wide v5

    goto/16 :goto_0

    .line 34
    :cond_5
    new-instance p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/adsurge/adn/T/i;->b(Ljava/io/InputStream;)[B

    move-result-object v7

    invoke-direct {p0, v7, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    goto/16 :goto_0

    .line 35
    :cond_6
    new-instance v2, Ljava/lang/String;

    invoke-static {v0}, Lcom/adsurge/adn/T/i;->b(Ljava/io/InputStream;)[B

    move-result-object v7

    invoke-direct {v2, v7, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    goto/16 :goto_0

    .line 36
    :cond_7
    invoke-static {v0}, Lcom/adsurge/adn/T/i;->e(Ljava/io/InputStream;)J

    move-result-wide v3

    goto/16 :goto_0
.end method

.method public static a([BLjava/util/Map;)V
    .locals 6

    .line 15
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p0, -0x1

    const/4 v1, 0x0

    move v2, p0

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/adsurge/adn/T/i;->c(Ljava/io/InputStream;)I

    move-result v3

    if-ne v3, p0, :cond_1

    if-eq v2, p0, :cond_0

    if-eqz v1, :cond_0

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    ushr-int/lit8 v4, v3, 0x3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    .line 18
    invoke-static {v0}, Lcom/adsurge/adn/T/i;->d(Ljava/io/InputStream;)I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    .line 19
    invoke-static {v0}, Lcom/adsurge/adn/T/i;->b(Ljava/io/InputStream;)[B

    move-result-object v1

    goto :goto_0

    :cond_3
    and-int/lit8 v3, v3, 0x7

    .line 20
    invoke-static {v0, v3}, Lcom/adsurge/adn/T/i;->a(Ljava/io/InputStream;I)V

    goto :goto_0
.end method

.method public static b([BLcom/adsurge/adn/T/g;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/adsurge/adn/T/i;->c(Ljava/io/InputStream;)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 v1, p0, 0x3

    const/4 v2, 0x2

    const-string v3, "UTF-8"

    if-ne v1, v2, :cond_1

    .line 3
    new-instance p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/adsurge/adn/T/i;->b(Ljava/io/InputStream;)[B

    move-result-object v1

    invoke-direct {p0, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/adsurge/adn/T/g;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    .line 4
    new-instance p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/adsurge/adn/T/i;->b(Ljava/io/InputStream;)[B

    move-result-object v1

    invoke-direct {p0, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/adsurge/adn/T/g;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    and-int/lit8 p0, p0, 0x7

    .line 5
    invoke-static {v0, p0}, Lcom/adsurge/adn/T/i;->a(Ljava/io/InputStream;I)V

    goto :goto_0
.end method

.method public static b(Ljava/io/InputStream;)[B
    .locals 5

    .line 6
    invoke-static {p0}, Lcom/adsurge/adn/T/i;->d(Ljava/io/InputStream;)I

    move-result v0

    .line 7
    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    sub-int v3, v0, v2

    .line 8
    invoke-virtual {p0, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    add-int/2addr v2, v3

    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    return-object v1
.end method

.method public static c(Ljava/io/InputStream;)I
    .locals 6

    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    and-int/lit8 v2, v0, 0x7f

    const/16 v3, 0x80

    and-int/2addr v0, v3

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x7

    :goto_0
    const/16 v4, 0x20

    if-ge v0, v4, :cond_4

    .line 6
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    if-eq v4, v1, :cond_3

    and-int/lit8 v5, v4, 0x7f

    shl-int/2addr v5, v0

    or-int/2addr v2, v5

    and-int/lit16 v4, v4, 0x80

    if-nez v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x7

    goto :goto_0

    .line 7
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    .line 8
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-lt v0, v3, :cond_5

    goto :goto_1

    :cond_5
    return v2
.end method

.method public static c([BLcom/adsurge/adn/T/g;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/adsurge/adn/T/i;->c(Ljava/io/InputStream;)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 v1, p0, 0x3

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/adsurge/adn/T/i;->b(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0, p1}, Lcom/adsurge/adn/T/i;->a([BLcom/adsurge/adn/T/g;)V

    goto :goto_0

    :cond_1
    and-int/lit8 p0, p0, 0x7

    .line 4
    invoke-static {v0, p0}, Lcom/adsurge/adn/T/i;->a(Ljava/io/InputStream;I)V

    goto :goto_0
.end method

.method public static d(Ljava/io/InputStream;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/adsurge/adn/T/i;->e(Ljava/io/InputStream;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int p0, v0

    .line 6
    return p0
.end method

.method public static e(Ljava/io/InputStream;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/16 v3, 0x40

    .line 5
    .line 6
    if-ge v2, v3, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, -0x1

    .line 13
    if-eq v3, v4, :cond_1

    .line 14
    .line 15
    and-int/lit8 v4, v3, 0x7f

    .line 16
    .line 17
    int-to-long v4, v4

    .line 18
    shl-long/2addr v4, v2

    .line 19
    or-long/2addr v0, v4

    .line 20
    and-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    return-wide v0

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x7

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 35
    .line 36
    const-string v0, "Malformed varint"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method
