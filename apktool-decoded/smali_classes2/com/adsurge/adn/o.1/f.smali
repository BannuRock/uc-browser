.class public Lcom/adsurge/adn/o/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/o/g;
.implements Lcom/adsurge/adn/q/b$e;


# instance fields
.field public final a:Lcom/adsurge/adn/m0/q;

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1388

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/adsurge/adn/o/f;->b:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/adsurge/adn/o/f;->a:Lcom/adsurge/adn/m0/q;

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
    const/4 v3, 0x5

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "skrect"

    .line 26
    .line 27
    invoke-static {v0, v3, p1, p2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long p1, p1

    .line 32
    mul-long/2addr p1, v1

    .line 33
    iput-wide p1, p0, Lcom/adsurge/adn/o/f;->b:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2}, Lcom/adsurge/adn/x0/c;->c0()Lcom/adsurge/adn/f0/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lcom/adsurge/adn/f0/a;->k:Lcom/adsurge/adn/f0/a;

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "skiect"

    .line 49
    .line 50
    invoke-static {v0, v3, p1, p2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-long p1, p1

    .line 55
    mul-long/2addr p1, v1

    .line 56
    iput-wide p1, p0, Lcom/adsurge/adn/o/f;->b:J

    .line 57
    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/adsurge/adn/o/f;->c()V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/adsurge/adn/o/g$b;Z)V
    .locals 0

    .line 2
    sget-object p2, Lcom/adsurge/adn/o/g$b;->d:Lcom/adsurge/adn/o/g$b;

    if-ne p1, p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/o/f;->d()V

    :cond_0
    return-void
.end method

.method public final synthetic b()V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "jsEndCardClsVis"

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
    iget-object v1, p0, Lcom/adsurge/adn/o/f;->a:Lcom/adsurge/adn/m0/q;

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
    const-string v1, "jsEndCardVis"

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
    const-string v1, "jsEndCardClsVis"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/adsurge/adn/o/f;->a:Lcom/adsurge/adn/m0/q;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "jsEndCardVis"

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
    iget-object v1, p0, Lcom/adsurge/adn/o/f;->a:Lcom/adsurge/adn/m0/q;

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/adsurge/adn/o/f;->c:J

    .line 27
    .line 28
    iget-object v0, p0, Lcom/adsurge/adn/o/f;->a:Lcom/adsurge/adn/m0/q;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcz/a;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, p0, v2}, Lcz/a;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iget-wide v2, p0, Lcom/adsurge/adn/o/f;->b:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onTimerTickPlus(JJ)V
    .locals 3

    .line 1
    iget-wide p1, p0, Lcom/adsurge/adn/o/f;->c:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iget-wide p1, p0, Lcom/adsurge/adn/o/f;->d:J

    .line 10
    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    iput-wide p3, p0, Lcom/adsurge/adn/o/f;->d:J

    .line 16
    .line 17
    :cond_0
    iget-wide p1, p0, Lcom/adsurge/adn/o/f;->d:J

    .line 18
    .line 19
    cmp-long v2, p1, v0

    .line 20
    .line 21
    if-gtz v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sub-long/2addr p3, p1

    .line 25
    iget-wide p1, p0, Lcom/adsurge/adn/o/f;->b:J

    .line 26
    .line 27
    cmp-long p1, p3, p1

    .line 28
    .line 29
    if-gez p1, :cond_2

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_2
    new-instance p1, Lcom/adsurge/adn/m0/g;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p2, "jsEndCardClsVis"

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-virtual {p1, p2, p3}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lcom/adsurge/adn/o/f;->a:Lcom/adsurge/adn/m0/q;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, p1}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    .line 51
    .line 52
    .line 53
    iput-wide v0, p0, Lcom/adsurge/adn/o/f;->c:J

    .line 54
    .line 55
    return-void
.end method
