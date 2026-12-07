.class public Lcom/adsurge/adn/o/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/o/g;
.implements Lcom/adsurge/adn/q/b$e;


# instance fields
.field public final a:Lcom/adsurge/adn/m0/q;

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x4e20

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/adsurge/adn/o/h;->b:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/adsurge/adn/o/h;->a:Lcom/adsurge/adn/m0/q;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/adsurge/adn/x0/c;->c0()Lcom/adsurge/adn/f0/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lcom/adsurge/adn/f0/a;->g:Lcom/adsurge/adn/f0/a;

    .line 15
    .line 16
    const-wide/16 v1, 0x3e8

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "ts_ctst"

    .line 25
    .line 26
    const/16 v3, 0x14

    .line 27
    .line 28
    invoke-static {v0, v3, p1, p2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p2}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v4, "ts_rewardt"

    .line 37
    .line 38
    invoke-static {v4, v3, v0, p2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-long p1, p1

    .line 47
    mul-long/2addr p1, v1

    .line 48
    iput-wide p1, p0, Lcom/adsurge/adn/o/h;->b:J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p2}, Lcom/adsurge/adn/x0/c;->c0()Lcom/adsurge/adn/f0/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Lcom/adsurge/adn/f0/a;->k:Lcom/adsurge/adn/f0/a;

    .line 56
    .line 57
    if-ne p1, v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "skivct"

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    invoke-static {v0, v3, p1, p2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-long p1, p1

    .line 71
    mul-long/2addr p1, v1

    .line 72
    iput-wide p1, p0, Lcom/adsurge/adn/o/h;->b:J

    .line 73
    .line 74
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/adsurge/adn/o/h;->b()V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/o/h;->a:Lcom/adsurge/adn/m0/q;

    new-instance v1, Lcom/adsurge/adn/b1/c;

    const/4 v2, 0x1

    const-string v3, "adClose"

    invoke-direct {v1, v2, v3}, Lcom/adsurge/adn/b1/c;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/o;->a(Lcom/adsurge/adn/b1/c;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/o/g$b;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 3
    const-string v0, "clickToStore"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "jsCloseVis"

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/adsurge/adn/o/h;->a:Lcom/adsurge/adn/m0/q;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/adsurge/adn/o/h;->c:Z

    .line 24
    .line 25
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "jsCloseVis"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/adsurge/adn/o/h;->a:Lcom/adsurge/adn/m0/q;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/adsurge/adn/o/h;->c:Z

    .line 24
    .line 25
    return-void
.end method

.method public onTimerTickPlus(JJ)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/adsurge/adn/o/h;->c:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/adsurge/adn/o/h;->b:J

    .line 6
    .line 7
    cmp-long p1, p3, p1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/adsurge/adn/o/h;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
