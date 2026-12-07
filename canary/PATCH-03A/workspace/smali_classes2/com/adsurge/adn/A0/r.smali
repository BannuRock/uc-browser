.class public abstract Lcom/adsurge/adn/A0/r;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(JD)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    cmpg-double v0, p2, v0

    const-wide/16 v1, 0x0

    if-gtz v0, :cond_0

    return-wide v1

    :cond_0
    cmp-long v0, p0, v1

    if-gtz v0, :cond_1

    return-wide v1

    :cond_1
    const-wide/16 v0, 0x8

    mul-long/2addr p0, v0

    long-to-double p0, p0

    div-double/2addr p0, p2

    double-to-long p0, p0

    return-wide p0
.end method

.method public static a(Lcom/adsurge/adn/x0/c;I)V
    .locals 9

    .line 5
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->l()Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->v0()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    .line 7
    invoke-virtual {p0, v2}, Lcom/adsurge/adn/x0/c;->a(Lcom/adsurge/adn/I/j;)V

    .line 8
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/x0/c;->b(Z)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->e0()Lcom/adsurge/adn/I/j;

    move-result-object p1

    if-nez p1, :cond_1

    .line 10
    invoke-static {v0}, Lcom/adsurge/adn/G0/e;->a(Ljava/lang/String;)Z

    move-result p1

    .line 11
    invoke-virtual {p0, v2}, Lcom/adsurge/adn/x0/c;->a(Lcom/adsurge/adn/I/j;)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/x0/c;->b(Z)V

    return-void

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/adsurge/adn/I/j;->c()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/adsurge/adn/I/j;->a()I

    .line 14
    invoke-virtual {p1}, Lcom/adsurge/adn/I/j;->c()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    move-result-object v0

    .line 16
    const-string v4, "pbebo"

    invoke-static {v4, v3, v0, p0}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    move-result v0

    if-eq v0, v3, :cond_2

    .line 17
    invoke-static {p1}, Lcom/adsurge/adn/G0/e;->a(Ljava/lang/String;)Z

    move-result p1

    .line 18
    invoke-virtual {p0, v2}, Lcom/adsurge/adn/x0/c;->a(Lcom/adsurge/adn/I/j;)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/x0/c;->b(Z)V

    return-void

    .line 20
    :cond_2
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->X()[Lcom/adsurge/adn/I/j;

    move-result-object v0

    array-length v4, v0

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_5

    aget-object v6, v0, v5

    .line 21
    invoke-virtual {v6}, Lcom/adsurge/adn/I/j;->c()Ljava/lang/String;

    move-result-object v7

    .line 22
    invoke-static {v7}, Lcom/adsurge/adn/G0/e;->a(Ljava/lang/String;)Z

    move-result v8

    .line 23
    invoke-virtual {v6}, Lcom/adsurge/adn/I/j;->a()I

    if-eqz v8, :cond_3

    .line 24
    invoke-virtual {p0, v6}, Lcom/adsurge/adn/x0/c;->a(Lcom/adsurge/adn/I/j;)V

    .line 25
    invoke-virtual {p0, v3}, Lcom/adsurge/adn/x0/c;->b(Z)V

    return-void

    .line 26
    :cond_3
    invoke-static {v7, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 27
    invoke-virtual {p0, v6}, Lcom/adsurge/adn/x0/c;->a(Lcom/adsurge/adn/I/j;)V

    .line 28
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/x0/c;->b(Z)V

    return-void

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 29
    :cond_5
    invoke-static {p1}, Lcom/adsurge/adn/G0/e;->a(Ljava/lang/String;)Z

    move-result p1

    .line 30
    invoke-virtual {p0, v2}, Lcom/adsurge/adn/x0/c;->a(Lcom/adsurge/adn/I/j;)V

    .line 31
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/x0/c;->b(Z)V

    return-void
.end method

.method public static a(JJ)Z
    .locals 0

    .line 2
    cmp-long p0, p0, p2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/adsurge/adn/x0/c;)Z
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    move-result-object v0

    .line 4
    const-string v1, "skbve"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, p0}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static b(Lcom/adsurge/adn/x0/c;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "sksbve"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2, v0, p0}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    return v2
.end method

.method public static c(Lcom/adsurge/adn/x0/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/adsurge/adn/A0/r;->e(Lcom/adsurge/adn/x0/c;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/adsurge/adn/A0/r;->d(Lcom/adsurge/adn/x0/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static d(Lcom/adsurge/adn/x0/c;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->e0()Lcom/adsurge/adn/I/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/I/j;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/I/j;->a()I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "pddur"

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    invoke-static {v2, v3, v1, p0}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->X()[Lcom/adsurge/adn/I/j;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    array-length v3, v2

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v0}, Lcom/adsurge/adn/I/j;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    array-length v3, v2

    .line 44
    const/4 v4, 0x0

    .line 45
    :goto_0
    if-ge v4, v3, :cond_5

    .line 46
    .line 47
    aget-object v5, v2, v4

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/adsurge/adn/I/j;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5}, Lcom/adsurge/adn/I/j;->a()I

    .line 54
    .line 55
    .line 56
    invoke-static {v6}, Lcom/adsurge/adn/G0/e;->a(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/adsurge/adn/I/j;->a()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    mul-int/2addr v0, v1

    .line 74
    int-to-long v0, v0

    .line 75
    const-wide/16 v2, 0x3e8

    .line 76
    .line 77
    mul-long/2addr v0, v2

    .line 78
    const-wide/16 v2, 0x8

    .line 79
    .line 80
    div-long/2addr v0, v2

    .line 81
    invoke-virtual {v5}, Lcom/adsurge/adn/I/j;->a()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    new-instance v3, Lcom/adsurge/adn/G0/h;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/adsurge/adn/I/j;->a()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-direct {v3, v4, p0}, Lcom/adsurge/adn/G0/h;-><init>(ILcom/adsurge/adn/x0/c;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v0, v1, v2, v3}, Lcom/adsurge/adn/G0/e;->a(Ljava/lang/String;JILcom/adsurge/adn/G0/b$b;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    :goto_1
    return-void
.end method

.method public static e(Lcom/adsurge/adn/x0/c;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/adsurge/adn/A0/r;->b(Lcom/adsurge/adn/x0/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->X()[Lcom/adsurge/adn/I/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {p0}, Lcom/adsurge/adn/A0/r;->a(Lcom/adsurge/adn/x0/c;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/x0/c;->b(Lcom/adsurge/adn/I/j;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/adsurge/adn/x0/c;->n0()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    cmp-long v3, v1, v3

    .line 40
    .line 41
    if-gtz v3, :cond_3

    .line 42
    .line 43
    array-length v1, v0

    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    aget-object v0, v0, v1

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/x0/c;->b(Lcom/adsurge/adn/I/j;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    array-length v3, v0

    .line 53
    const/4 v4, 0x0

    .line 54
    :goto_0
    if-ge v4, v3, :cond_5

    .line 55
    .line 56
    aget-object v5, v0, v4

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/adsurge/adn/I/j;->a()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    int-to-long v6, v6

    .line 63
    invoke-static {v1, v2, v6, v7}, Lcom/adsurge/adn/A0/r;->a(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v5}, Lcom/adsurge/adn/x0/c;->b(Lcom/adsurge/adn/I/j;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/adsurge/adn/I/j;->a()I

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    array-length v1, v0

    .line 80
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    aget-object v0, v0, v1

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/x0/c;->b(Lcom/adsurge/adn/I/j;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_1
    return-void
.end method
