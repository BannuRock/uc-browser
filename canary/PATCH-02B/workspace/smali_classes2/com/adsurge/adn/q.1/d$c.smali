.class public Lcom/adsurge/adn/q/d$c;
.super Lcom/adsurge/adn/m0/p;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/q/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic q:Lcom/adsurge/adn/q/d;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q/d;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/adsurge/adn/m0/p;-><init>(Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/b1/c;Lcom/adsurge/adn/m0/A;)V
    .locals 2

    .line 5
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/b1/c;Lcom/adsurge/adn/m0/A;)V

    .line 6
    iget-object p1, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    iput-object p2, p1, Lcom/adsurge/adn/q/b;->h:Lcom/adsurge/adn/m0/A;

    if-eqz p2, :cond_1

    .line 7
    iget-object v0, p1, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/adsurge/adn/q/d$c;

    iget-object v1, p1, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-direct {v0, p1, p2, v1}, Lcom/adsurge/adn/q/d$c;-><init>(Lcom/adsurge/adn/q/d;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V

    invoke-virtual {p2, v0}, Lcom/adsurge/adn/m0/o;->a(Lcom/adsurge/adn/m0/p;)V

    .line 9
    iget-object p1, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    iget-object p1, p1, Lcom/adsurge/adn/q/b;->h:Lcom/adsurge/adn/m0/A;

    invoke-virtual {p1}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    iget-object p2, p2, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    invoke-virtual {p2}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    move-result-object p2

    .line 11
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-direct {v0, v1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    iget-object p2, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    iget-object p2, p2, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    check-cast p2, Lcom/adsurge/adn/g/b;

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object p1, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    iget-object p1, p1, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 15
    invoke-static {p1}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object p1

    const p2, 0x5b903c

    .line 16
    invoke-static {p2, p1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;)V

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    iget-object v1, v0, Lcom/adsurge/adn/q/b;->j:Lcom/adsurge/adn/j/b;

    iget-object v2, v0, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    invoke-virtual {v2}, Lcom/adsurge/adn/P/y;->b()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/adsurge/adn/q/b;->b(J)J

    move-result-wide v2

    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/adsurge/adn/j/b;->a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;J)V

    .line 3
    iget-object p1, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    iget-object p1, p1, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    iget-object p2, p1, Lcom/adsurge/adn/x0/c;->q0:Lcom/adsurge/adn/ads/BaseAdListener;

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p1, Lcom/adsurge/adn/x0/c;->p0:Lcom/adsurge/adn/ads/AdSurgeAd;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/ads/BaseAdListener;->onAdClicked(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 13
    invoke-super {p0}, Lcom/adsurge/adn/m0/p;->c()V

    .line 14
    iget-object v0, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    invoke-virtual {v0}, Lcom/adsurge/adn/q/b;->u()V

    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    iget-object v0, v0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-static {v0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object v0

    .line 16
    new-instance v1, Lcom/adsurge/adn/N/l;

    invoke-direct {v1}, Lcom/adsurge/adn/N/l;-><init>()V

    iget-object v2, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    iget-object v2, v2, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 17
    invoke-virtual {v2}, Lcom/adsurge/adn/x0/c;->M0()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/adsurge/adn/N/l;->a(Z)Lcom/adsurge/adn/N/l;

    move-result-object v1

    const v2, 0x5b8f11

    .line 18
    invoke-static {v2, v0, v1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public c(Lcom/adsurge/adn/b1/c;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/m0/p;->c(Lcom/adsurge/adn/b1/c;)V

    .line 2
    iget-object p1, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/q/d;->a(Z)V

    .line 3
    invoke-static {}, Lcom/adsurge/adn/h/c;->b()Lcom/adsurge/adn/h/c;

    move-result-object p1

    iget-object v0, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    iget-object v0, v0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/adsurge/adn/h/d;->e:Lcom/adsurge/adn/h/d;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/adsurge/adn/h/c;->a(Ljava/lang/String;Lcom/adsurge/adn/h/d;J)V

    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    iget-object p1, p1, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-static {p1}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    iget-object v1, v0, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    invoke-virtual {v1}, Lcom/adsurge/adn/P/y;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/q/b;->b(J)J

    move-result-wide v0

    .line 6
    new-instance v2, Lcom/adsurge/adn/N/j;

    invoke-direct {v2}, Lcom/adsurge/adn/N/j;-><init>()V

    iget-object v3, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    iget-object v3, v3, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 7
    invoke-virtual {v3}, Lcom/adsurge/adn/x0/c;->u0()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/adsurge/adn/N/j;->a(I)Lcom/adsurge/adn/N/j;

    move-result-object v2

    .line 8
    invoke-virtual {v2, v0, v1}, Lcom/adsurge/adn/N/j;->a(J)Lcom/adsurge/adn/N/j;

    move-result-object v2

    iget-object v3, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    iget-object v3, v3, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 9
    invoke-virtual {v3}, Lcom/adsurge/adn/x0/c;->f0()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/adsurge/adn/N/j;->b(J)Lcom/adsurge/adn/N/j;

    move-result-object v0

    const v1, 0x5b8f10

    .line 10
    invoke-static {v1, p1, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;)V

    .line 11
    iget-object p1, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    iget-object p1, p1, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    iget-object v0, p1, Lcom/adsurge/adn/x0/c;->q0:Lcom/adsurge/adn/ads/BaseAdListener;

    if-eqz v0, :cond_0

    .line 12
    iget-object p1, p1, Lcom/adsurge/adn/x0/c;->p0:Lcom/adsurge/adn/ads/AdSurgeAd;

    invoke-interface {v0, p1}, Lcom/adsurge/adn/ads/BaseAdListener;->onAdDismissed(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    :cond_0
    return-void
.end method

.method public p(Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/m0/p;->p(Lcom/adsurge/adn/b1/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/q/d$c;->q:Lcom/adsurge/adn/q/d;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/q/d;->b(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
