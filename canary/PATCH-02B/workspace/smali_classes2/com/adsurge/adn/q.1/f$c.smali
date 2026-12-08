.class public Lcom/adsurge/adn/q/f$c;
.super Lcom/adsurge/adn/m0/p;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/q/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final q:Lcom/adsurge/adn/v/a;

.field public final synthetic r:Lcom/adsurge/adn/q/f;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q/f;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/q/f$d;

    invoke-direct {v0, p1}, Lcom/adsurge/adn/q/f$d;-><init>(Lcom/adsurge/adn/q/f;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/adsurge/adn/q/f$c;-><init>(Lcom/adsurge/adn/q/f;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/v/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/adsurge/adn/q/f;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/v/a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/q/f$c;->r:Lcom/adsurge/adn/q/f;

    .line 3
    invoke-direct {p0, p2, p3}, Lcom/adsurge/adn/m0/p;-><init>(Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V

    .line 4
    iput-object p4, p0, Lcom/adsurge/adn/q/f$c;->q:Lcom/adsurge/adn/v/a;

    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/b1/c;Lcom/adsurge/adn/m0/A;)V
    .locals 2

    .line 5
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/b1/c;Lcom/adsurge/adn/m0/A;)V

    .line 6
    iget-object p1, p0, Lcom/adsurge/adn/q/f$c;->r:Lcom/adsurge/adn/q/f;

    iput-object p2, p1, Lcom/adsurge/adn/q/b;->h:Lcom/adsurge/adn/m0/A;

    if-eqz p2, :cond_1

    .line 7
    iget-object v0, p1, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/adsurge/adn/q/f$c;

    iget-object v1, p1, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-direct {v0, p1, p2, v1}, Lcom/adsurge/adn/q/f$c;-><init>(Lcom/adsurge/adn/q/f;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V

    invoke-virtual {p2, v0}, Lcom/adsurge/adn/m0/o;->a(Lcom/adsurge/adn/m0/p;)V

    .line 9
    iget-object p1, p0, Lcom/adsurge/adn/q/f$c;->r:Lcom/adsurge/adn/q/f;

    iget-object p1, p1, Lcom/adsurge/adn/q/b;->h:Lcom/adsurge/adn/m0/A;

    invoke-virtual {p1}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/adsurge/adn/q/f$c;->r:Lcom/adsurge/adn/q/f;

    iget-object p2, p2, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    check-cast p2, Lcom/adsurge/adn/q/e;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object p1, p0, Lcom/adsurge/adn/q/f$c;->q:Lcom/adsurge/adn/v/a;

    invoke-interface {p1}, Lcom/adsurge/adn/v/a;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;)V

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/q/f$c;->r:Lcom/adsurge/adn/q/f;

    iget-object v1, v0, Lcom/adsurge/adn/q/b;->j:Lcom/adsurge/adn/j/b;

    iget-object v2, v0, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    invoke-virtual {v2}, Lcom/adsurge/adn/P/y;->b()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/adsurge/adn/q/f;->b(J)J

    move-result-wide v2

    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/adsurge/adn/j/b;->a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;J)V

    .line 3
    iget-object p1, p0, Lcom/adsurge/adn/q/f$c;->r:Lcom/adsurge/adn/q/f;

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
    .locals 1

    .line 4
    invoke-super {p0}, Lcom/adsurge/adn/m0/p;->c()V

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/q/f$c;->r:Lcom/adsurge/adn/q/f;

    invoke-virtual {v0}, Lcom/adsurge/adn/q/b;->u()V

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/q/f$c;->q:Lcom/adsurge/adn/v/a;

    invoke-interface {v0}, Lcom/adsurge/adn/v/a;->b()V

    return-void
.end method

.method public c(Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/m0/p;->c(Lcom/adsurge/adn/b1/c;)V

    .line 2
    iget-object p1, p0, Lcom/adsurge/adn/q/f$c;->r:Lcom/adsurge/adn/q/f;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/q/f;->a(Z)V

    .line 3
    iget-object p1, p0, Lcom/adsurge/adn/q/f$c;->q:Lcom/adsurge/adn/v/a;

    new-instance v0, Lcom/adsurge/adn/N/j;

    invoke-direct {v0}, Lcom/adsurge/adn/N/j;-><init>()V

    invoke-interface {p1, v0}, Lcom/adsurge/adn/v/a;->a(Lcom/adsurge/adn/N/j;)V

    return-void
.end method

.method public f(Lcom/adsurge/adn/b1/c;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/m0/p;->f(Lcom/adsurge/adn/b1/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/q/f$c;->q:Lcom/adsurge/adn/v/a;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/adsurge/adn/v/a;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/adsurge/adn/q/f$c;->r:Lcom/adsurge/adn/q/f;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/adsurge/adn/q/f;->w()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public p(Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/m0/p;->p(Lcom/adsurge/adn/b1/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/q/f$c;->r:Lcom/adsurge/adn/q/f;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/q/f;->b(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
