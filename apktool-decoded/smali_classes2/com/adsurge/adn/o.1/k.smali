.class public Lcom/adsurge/adn/o/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/o/g;
.implements Lcom/adsurge/adn/q/b$e;


# instance fields
.field public final a:Lcom/adsurge/adn/x0/c;

.field public final b:J

.field public final c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/adsurge/adn/o/k;->a:Lcom/adsurge/adn/x0/c;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "ts_rewardt"

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-static {v0, v1, p1, p2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-long v0, p1

    .line 19
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    mul-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lcom/adsurge/adn/o/k;->b:J

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/adsurge/adn/I/g;->b()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/adsurge/adn/o/k;->c:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/adsurge/adn/o/g$b;Z)V
    .locals 1

    .line 2
    iput-boolean p2, p0, Lcom/adsurge/adn/o/k;->d:Z

    .line 3
    iget-boolean v0, p0, Lcom/adsurge/adn/o/k;->c:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object p2, Lcom/adsurge/adn/o/g$b;->d:Lcom/adsurge/adn/o/g$b;

    if-ne p1, p2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/adsurge/adn/o/k;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->h()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/adsurge/adn/lib/callback/RewardCallback;

    invoke-static {p1, p2}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/lib/callback/RewardCallback;

    invoke-interface {p1}, Lcom/adsurge/adn/lib/callback/RewardCallback;->fireReward()Lcom/adsurge/adn/h0/c;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/h0/c;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTimerTickPlus(JJ)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/adsurge/adn/o/k;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/adsurge/adn/o/k;->d:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide p1, p0, Lcom/adsurge/adn/o/k;->b:J

    .line 11
    .line 12
    cmp-long p1, p3, p1

    .line 13
    .line 14
    if-gez p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/o/k;->a:Lcom/adsurge/adn/x0/c;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-class p2, Lcom/adsurge/adn/lib/callback/RewardCallback;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/adsurge/adn/lib/callback/RewardCallback;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/adsurge/adn/lib/callback/RewardCallback;->fireReward()Lcom/adsurge/adn/h0/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/h0/c;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method
