.class public Lcom/adsurge/adn/j/a;
.super Lcom/adsurge/adn/j/e;
.source "ProGuard"


# instance fields
.field public final d:I

.field public e:Lcom/adsurge/adn/q/d$d;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/k/e;Lcom/adsurge/adn/q/d$d;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/adsurge/adn/j/e;-><init>(Lcom/adsurge/adn/k/e;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string v0, "bmvira"

    .line 9
    .line 10
    const/16 v1, 0x32

    .line 11
    .line 12
    invoke-static {v0, v1, p2, p1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/adsurge/adn/j/a;->d:I

    .line 17
    .line 18
    iput-object p3, p0, Lcom/adsurge/adn/j/a;->e:Lcom/adsurge/adn/q/d$d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/j/e;->r()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p2, p0, Lcom/adsurge/adn/j/a;->d:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, p2, v0}, Lcom/adsurge/adn/A0/t;->a(Landroid/view/View;IZ)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/adsurge/adn/j/a;->e:Lcom/adsurge/adn/q/d$d;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/adsurge/adn/q/d$d;->a()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/j/a;->e:Lcom/adsurge/adn/q/d$d;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/adsurge/adn/q/d$d;->b()V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/j/e;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/adsurge/adn/j/a;->e:Lcom/adsurge/adn/q/d$d;

    .line 6
    .line 7
    return-void
.end method
