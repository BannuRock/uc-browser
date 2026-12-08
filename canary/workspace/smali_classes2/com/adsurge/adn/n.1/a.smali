.class public abstract Lcom/adsurge/adn/n/a;
.super Lcom/adsurge/adn/k/a;
.source "ProGuard"


# instance fields
.field public final e:Lcom/adsurge/adn/x0/c;

.field public final f:J

.field public g:J

.field public h:J

.field public i:I

.field public j:J

.field public k:I


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/adsurge/adn/k/a;-><init>(Lcom/adsurge/adn/k/e;)V

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/n/a;->e:Lcom/adsurge/adn/x0/c;

    .line 3
    iput p2, p0, Lcom/adsurge/adn/n/a;->k:I

    .line 4
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/n/a;->a(Lcom/adsurge/adn/x0/c;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/adsurge/adn/n/a;->f:J

    return-void
.end method

.method public constructor <init>(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/k/e;)V
    .locals 0

    .line 5
    invoke-direct {p0, p2}, Lcom/adsurge/adn/k/a;-><init>(Lcom/adsurge/adn/k/e;)V

    .line 6
    iput-object p1, p0, Lcom/adsurge/adn/n/a;->e:Lcom/adsurge/adn/x0/c;

    .line 7
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/n/a;->a(Lcom/adsurge/adn/x0/c;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/adsurge/adn/n/a;->f:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/adsurge/adn/x0/c;)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    move-result-object v0

    .line 2
    const-string v1, "skepdu"

    const/16 v2, 0x64

    invoke-static {v1, v2, v0, p1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public a(J)Z
    .locals 8

    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/j/e;->r()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/adsurge/adn/n/a;->i:I

    invoke-static {v0, v1}, Lcom/adsurge/adn/A0/t;->a(Landroid/view/View;I)Z

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_0

    .line 4
    iput-wide v2, p0, Lcom/adsurge/adn/n/a;->h:J

    return v1

    .line 5
    :cond_0
    iget-wide v4, p0, Lcom/adsurge/adn/n/a;->h:J

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    .line 6
    iput-wide p1, p0, Lcom/adsurge/adn/n/a;->h:J

    return v1

    .line 7
    :cond_1
    iget-wide v6, p0, Lcom/adsurge/adn/n/a;->g:J

    sub-long v4, p1, v4

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/adsurge/adn/n/a;->g:J

    .line 8
    iput-wide p1, p0, Lcom/adsurge/adn/n/a;->h:J

    .line 9
    iget-wide p1, p0, Lcom/adsurge/adn/n/a;->f:J

    cmp-long p1, v4, p1

    if-gez p1, :cond_2

    return v1

    .line 10
    :cond_2
    iget-wide p1, p0, Lcom/adsurge/adn/n/a;->j:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_3

    .line 11
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/G/d;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/adsurge/adn/n/a;->j:J

    .line 12
    :cond_3
    invoke-virtual {p0}, Lcom/adsurge/adn/n/a;->t()V

    const/4 p1, 0x1

    return p1
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/adsurge/adn/n/a;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/j/e;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/j/e;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/adsurge/adn/n/a;->h:J

    .line 7
    .line 8
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/adsurge/adn/n/a;->g:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/adsurge/adn/n/a;->h:J

    .line 6
    .line 7
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/n/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/n/a;->e:Lcom/adsurge/adn/x0/c;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/j/e;->r()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v0, v1}, Lcom/adsurge/adn/k/c;->a(ILcom/adsurge/adn/x0/c;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/n/a;->e:Lcom/adsurge/adn/x0/c;

    .line 18
    .line 19
    const v1, 0x5b8e4a

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Lcom/adsurge/adn/k/c;->a(Lcom/adsurge/adn/x0/c;ILjava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public u()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/n/a;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
