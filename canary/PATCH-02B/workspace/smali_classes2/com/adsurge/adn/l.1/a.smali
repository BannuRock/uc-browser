.class public abstract Lcom/adsurge/adn/l/a;
.super Lcom/adsurge/adn/k/a;
.source "ProGuard"


# instance fields
.field public final e:Lcom/adsurge/adn/x0/c;

.field public final f:I

.field public g:Z

.field public h:J


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/adsurge/adn/k/a;-><init>(Lcom/adsurge/adn/k/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/l/a;->e:Lcom/adsurge/adn/x0/c;

    .line 5
    .line 6
    iput p2, p0, Lcom/adsurge/adn/l/a;->f:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/d0/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(J)Z
    .locals 0

    .line 2
    const/4 p1, 0x1

    return p1
.end method

.method public b(Lcom/adsurge/adn/d0/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/adsurge/adn/l/a;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public s()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/adsurge/adn/l/a;->g:Z

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/adsurge/adn/l/a;->h:J

    .line 7
    .line 8
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/l/a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/adsurge/adn/l/a;->g:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/adsurge/adn/l/a;->e:Lcom/adsurge/adn/x0/c;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/adsurge/adn/l/a;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/adsurge/adn/G/d;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iput-wide v2, p0, Lcom/adsurge/adn/l/a;->h:J

    .line 30
    .line 31
    iget-object v2, p0, Lcom/adsurge/adn/l/a;->e:Lcom/adsurge/adn/x0/c;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/adsurge/adn/l/a;->u()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v0, v2, v3}, Lcom/adsurge/adn/k/c;->a(ILcom/adsurge/adn/x0/c;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/l/a;->b(Lcom/adsurge/adn/d0/c;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/l/a;->e:Lcom/adsurge/adn/x0/c;

    .line 44
    .line 45
    const v2, 0x5b8e4b

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v0, v2, v3}, Lcom/adsurge/adn/k/c;->a(Lcom/adsurge/adn/x0/c;ILjava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/l/a;->a(Lcom/adsurge/adn/d0/c;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/j/e;->r()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/l/a;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public w()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/l/a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
