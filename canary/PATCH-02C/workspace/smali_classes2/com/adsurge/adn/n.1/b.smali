.class public Lcom/adsurge/adn/n/b;
.super Lcom/adsurge/adn/n/a;
.source "ProGuard"


# instance fields
.field public final l:Landroid/view/View;

.field public m:Z

.field public final n:J

.field public o:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/adsurge/adn/n/a;-><init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->o()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    int-to-long p2, p2

    .line 9
    const-wide/16 v0, 0x3e8

    .line 10
    .line 11
    mul-long/2addr p2, v0

    .line 12
    iput-wide p2, p0, Lcom/adsurge/adn/n/b;->n:J

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string p3, "skbepra"

    .line 19
    .line 20
    const/16 v0, 0x32

    .line 21
    .line 22
    invoke-static {p3, v0, p2, p1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/adsurge/adn/n/a;->i:I

    .line 27
    .line 28
    iput-object p4, p0, Lcom/adsurge/adn/n/b;->o:Ljava/lang/Runnable;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/adsurge/adn/n/b;->l:Landroid/view/View;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/n/a;->a(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/n/a;->u()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    iget-wide v1, p0, Lcom/adsurge/adn/n/b;->n:J

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long p1, v1, v3

    .line 22
    .line 23
    if-gtz p1, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    iget-wide v3, p0, Lcom/adsurge/adn/n/a;->g:J

    .line 27
    .line 28
    cmp-long p1, v3, v1

    .line 29
    .line 30
    if-gez p1, :cond_3

    .line 31
    .line 32
    return p2

    .line 33
    :cond_3
    invoke-virtual {p0}, Lcom/adsurge/adn/j/e;->r()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    return p2

    .line 40
    :cond_4
    iget-object p2, p0, Lcom/adsurge/adn/n/b;->o:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/j/e;->r()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/adsurge/adn/n/b;->o:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Lcom/adsurge/adn/n/a;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/j/e;->r()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/adsurge/adn/n/b;->o:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/n/b;->o:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-super {p0}, Lcom/adsurge/adn/j/e;->q()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/n/a;->s()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/n/b;->m:Z

    .line 6
    .line 7
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/n/b;->m:Z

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
    iput-boolean v0, p0, Lcom/adsurge/adn/n/b;->m:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/n/a;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/n/a;->e:Lcom/adsurge/adn/x0/c;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/adsurge/adn/n/b;->l:Landroid/view/View;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2, v0, v1}, Lcom/adsurge/adn/k/c;->a(ILcom/adsurge/adn/x0/c;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/adsurge/adn/n/a;->e:Lcom/adsurge/adn/x0/c;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/adsurge/adn/u0/a;->a(Lcom/adsurge/adn/d0/c;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/n/a;->e:Lcom/adsurge/adn/x0/c;

    .line 33
    .line 34
    const v1, 0x5b8e4a

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v1, v2}, Lcom/adsurge/adn/k/c;->a(Lcom/adsurge/adn/x0/c;ILjava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
