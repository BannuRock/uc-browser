.class public Lcom/adsurge/adn/l/b;
.super Lcom/adsurge/adn/l/a;
.source "ProGuard"


# instance fields
.field public final i:Landroid/view/View;

.field public final j:J

.field public k:J

.field public l:J

.field public m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/adsurge/adn/l/a;-><init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/adsurge/adn/l/b;->i:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->o()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-long p1, p1

    .line 11
    const-wide/16 v0, 0x3e8

    .line 12
    .line 13
    mul-long/2addr p1, v0

    .line 14
    iput-wide p1, p0, Lcom/adsurge/adn/l/b;->j:J

    .line 15
    .line 16
    iput-object p4, p0, Lcom/adsurge/adn/l/b;->m:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/d0/c;)V
    .locals 2

    const v0, 0x5b8de4

    .line 1
    invoke-static {v0, p1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    const v0, 0x5b8de6

    .line 2
    invoke-static {v0, p1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/adsurge/adn/l/b;->l:J

    return-void
.end method

.method public a(J)Z
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/l/a;->w()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/l/b;->b(J)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/adsurge/adn/d0/c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/adsurge/adn/u0/a;->a(Lcom/adsurge/adn/d0/c;)V

    return-void
.end method

.method public final b(J)Z
    .locals 7

    .line 2
    iget-wide v0, p0, Lcom/adsurge/adn/l/b;->j:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/l/a;->v()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/j/e;->r()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return v4

    .line 5
    :cond_2
    iget-wide v5, p0, Lcom/adsurge/adn/l/b;->k:J

    cmp-long v2, v5, v2

    if-lez v2, :cond_3

    .line 6
    iget-wide v2, p0, Lcom/adsurge/adn/l/b;->l:J

    sub-long v5, p1, v5

    add-long/2addr v5, v2

    iput-wide v5, p0, Lcom/adsurge/adn/l/b;->l:J

    .line 7
    :cond_3
    iput-wide p1, p0, Lcom/adsurge/adn/l/b;->k:J

    .line 8
    iget-wide p1, p0, Lcom/adsurge/adn/l/b;->l:J

    iget-wide v2, p0, Lcom/adsurge/adn/l/b;->j:J

    cmp-long p1, p1, v2

    if-gez p1, :cond_4

    return v4

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/adsurge/adn/l/b;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v1
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/j/e;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/l/b;->x()V

    .line 5
    .line 6
    .line 7
    return-void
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
    iget-object v1, p0, Lcom/adsurge/adn/l/b;->m:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/adsurge/adn/l/b;->k:J

    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/adsurge/adn/j/e;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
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
    iget-object v1, p0, Lcom/adsurge/adn/l/b;->m:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/l/b;->m:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-super {p0}, Lcom/adsurge/adn/j/e;->q()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/l/a;->s()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/adsurge/adn/l/b;->k:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/adsurge/adn/l/b;->l:J

    .line 9
    .line 10
    return-void
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/l/b;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/l/a;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
