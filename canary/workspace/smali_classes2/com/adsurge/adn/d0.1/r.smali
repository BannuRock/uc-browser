.class public Lcom/adsurge/adn/d0/r;
.super Lcom/adsurge/adn/d0/a;
.source "ProGuard"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/d0/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/d0/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/adsurge/adn/d0/k;->a(Landroid/content/Context;)Lcom/adsurge/adn/d0/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/d0/k;->b()Lcom/adsurge/adn/d0/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/d0/u;->a(Ljava/util/Set;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/d0/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/adsurge/adn/d0/k;->a(Landroid/content/Context;)Lcom/adsurge/adn/d0/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/d0/k;->b()Lcom/adsurge/adn/d0/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/d0/u;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public c(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/d0/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/adsurge/adn/d0/k;->a(Landroid/content/Context;)Lcom/adsurge/adn/d0/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/d0/k;->b()Lcom/adsurge/adn/d0/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/d0/u;->a(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/W/a;->c()Lcom/adsurge/adn/W/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/W/a;->d()Lcom/adsurge/adn/X/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/adsurge/adn/X/b;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p1, "Send stat failed for no available network"

    .line 16
    .line 17
    invoke-static {p1}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/adsurge/adn/d0/q;->a(Ljava/util/List;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {v0}, Lcom/adsurge/adn/d0/s;->b(Lorg/json/JSONObject;)Ljava/util/concurrent/Future;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/adsurge/adn/a0/b;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/adsurge/adn/a0/b;->b()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v1, 0xc8

    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/d0/a;->b(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/d0/a;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    const-string v1, "Report stat failed: "

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/d0/a;->a(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public e()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/adsurge/adn/d0/j;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/d0/j;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/d0/a;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v3, v0

    .line 24
    iget-object v0, p0, Lcom/adsurge/adn/d0/a;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/adsurge/adn/d0/k;->a(Landroid/content/Context;)Lcom/adsurge/adn/d0/k;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/adsurge/adn/d0/k;->b()Lcom/adsurge/adn/d0/u;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/adsurge/adn/d0/u;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    add-long/2addr v5, v3

    .line 39
    invoke-static {}, Lcom/adsurge/adn/d0/j;->d()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v3, v0

    .line 44
    cmp-long v0, v5, v3

    .line 45
    .line 46
    if-ltz v0, :cond_2

    .line 47
    .line 48
    return v2

    .line 49
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    const-wide/16 v5, 0x3e8

    .line 54
    .line 55
    div-long/2addr v3, v5

    .line 56
    invoke-virtual {p0}, Lcom/adsurge/adn/d0/a;->c()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    sub-long/2addr v3, v5

    .line 61
    invoke-static {}, Lcom/adsurge/adn/d0/j;->e()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-long v5, v0

    .line 66
    cmp-long v0, v3, v5

    .line 67
    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    return v2

    .line 71
    :cond_3
    return v1
.end method
