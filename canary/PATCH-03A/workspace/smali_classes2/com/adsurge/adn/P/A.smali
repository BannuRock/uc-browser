.class public abstract Lcom/adsurge/adn/P/A;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a()I
    .locals 2

    .line 3
    const-string v0, "last_report_day"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/adsurge/adn/P/u;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static a(J)I
    .locals 2

    const-wide/32 v0, 0x1b77400

    add-long/2addr p0, v0

    const-wide/16 v0, 0x3e8

    .line 1
    div-long/2addr p0, v0

    const-wide/16 v0, 0x3c

    div-long/2addr p0, v0

    div-long/2addr p0, v0

    const-wide/16 v0, 0x18

    div-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static a(I)V
    .locals 1

    .line 2
    const-string v0, "last_report_day"

    invoke-static {v0, p0}, Lcom/adsurge/adn/P/u;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public static b()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/G/d;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lcom/adsurge/adn/P/A;->a(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lcom/adsurge/adn/P/A;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/y/a;->k()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Lcom/adsurge/adn/t/g;->j()Lcom/adsurge/adn/t/g;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/adsurge/adn/L/c;

    .line 29
    .line 30
    sget-object v4, Lcom/adsurge/adn/a0/a$a;->b:Lcom/adsurge/adn/a0/a$a;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/adsurge/adn/t/g;->l()Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v3, v1, v4, v2}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lcom/adsurge/adn/Z/c$a;->b:Lcom/adsurge/adn/Z/c$a;

    .line 52
    .line 53
    new-instance v4, Lcom/adsurge/adn/P/A$a;

    .line 54
    .line 55
    invoke-direct {v4, v0}, Lcom/adsurge/adn/P/A$a;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v3, v2, v4}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/c$a;Lcom/adsurge/adn/Z/b;)Ljava/util/concurrent/Future;

    .line 59
    .line 60
    .line 61
    return-void
.end method
