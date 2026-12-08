.class public Lcom/adsurge/adn/o/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/o/g;
.implements Lcom/adsurge/adn/q/b$e;


# instance fields
.field public final a:Lcom/adsurge/adn/m0/q;

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/o/c;->a:Lcom/adsurge/adn/m0/q;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/adsurge/adn/x0/c;->L0()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/adsurge/adn/x0/c;->w0()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/adsurge/adn/x0/c;->o0()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :goto_0
    iput p1, p0, Lcom/adsurge/adn/o/c;->b:I

    .line 22
    .line 23
    const-wide/16 p1, 0x0

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/o/c;->a(Ljava/lang/Long;)V

    .line 30
    .line 31
    .line 32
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
    sget-object p2, Lcom/adsurge/adn/o/g$b;->b:Lcom/adsurge/adn/o/g$b;

    if-ne p1, p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/o/c;->c()V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/o/c;->b()V

    return-void
.end method

.method public a(Ljava/lang/Long;)V
    .locals 4

    .line 5
    iget v0, p0, Lcom/adsurge/adn/o/c;->b:I

    int-to-long v0, v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int p1, v0

    div-int/lit16 p1, p1, 0x3e8

    .line 6
    iget v0, p0, Lcom/adsurge/adn/o/c;->c:I

    if-ne v0, p1, :cond_0

    return-void

    .line 7
    :cond_0
    iput p1, p0, Lcom/adsurge/adn/o/c;->c:I

    .line 8
    new-instance v0, Lcom/adsurge/adn/m0/g;

    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    const-string v1, "timeLeft"

    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/o/c;->a:Lcom/adsurge/adn/m0/q;

    invoke-interface {p0, v0, p1}, Lcom/adsurge/adn/o/g;->a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/m0/g;)V

    return-void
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
    const-string v1, "countDownTipVis"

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
    iget-object v1, p0, Lcom/adsurge/adn/o/c;->a:Lcom/adsurge/adn/m0/q;

    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, Lcom/adsurge/adn/o/g;->a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/m0/g;)V

    .line 16
    .line 17
    .line 18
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
    const-string v1, "countDownTipVis"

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
    iget-object v1, p0, Lcom/adsurge/adn/o/c;->a:Lcom/adsurge/adn/m0/q;

    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, Lcom/adsurge/adn/o/g;->a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/m0/g;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onTimerTickPlus(JJ)V
    .locals 0

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/o/c;->a(Ljava/lang/Long;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
