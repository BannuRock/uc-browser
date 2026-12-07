.class public Lcom/adsurge/adn/k1/c;
.super Lcom/adsurge/adn/k1/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/k1/c$b;,
        Lcom/adsurge/adn/k1/c$c;,
        Lcom/adsurge/adn/k1/c$d;,
        Lcom/adsurge/adn/k1/c$a;
    }
.end annotation


# instance fields
.field public M:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/k1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/k1/a;->I:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->c()Lcom/adsurge/adn/R0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/R0/a;->f()Lcom/adsurge/adn/R0/b;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/adsurge/adn/k1/c$b;

    iget v3, p0, Lcom/adsurge/adn/k1/a;->J:I

    iget-object v4, p0, Lcom/adsurge/adn/k1/c;->M:[F

    iget-object v5, p0, Lcom/adsurge/adn/k1/a;->I:Ljava/lang/Object;

    iget-object v2, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    move-object v6, v2

    check-cast v6, Lcom/adsurge/adn/k1/d;

    iget-object v7, p0, Lcom/adsurge/adn/k1/a;->K:Lorg/json/JSONArray;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/adsurge/adn/k1/c$b;-><init>(Lcom/adsurge/adn/k1/c;I[FLjava/lang/Object;Lcom/adsurge/adn/k1/d;Lorg/json/JSONArray;)V

    invoke-interface {v0, p1, v1}, Lcom/adsurge/adn/R0/b;->a(Ljava/lang/Object;Lcom/adsurge/adn/R0/b$a;)V

    return-void
.end method

.method public a([F)V
    .locals 2

    if-eqz p1, :cond_1

    .line 4
    array-length v0, p1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/adsurge/adn/k1/c;->M:[F

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic b(Lcom/adsurge/adn/R0/a;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/k1/c;->c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/k1/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/k1/d;
    .locals 1

    .line 1
    new-instance p1, Lcom/adsurge/adn/k1/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->c()Lcom/adsurge/adn/R0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/R0/a;->d()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p1, v0}, Lcom/adsurge/adn/k1/d;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setCropToPadding(Z)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public clear()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/k1/a;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/adsurge/adn/k1/c;->M:[F

    .line 6
    .line 7
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/k1/c;->n(I)Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 10
    .line 11
    check-cast v0, Lcom/adsurge/adn/k1/d;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setCropToPadding(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 18
    .line 19
    check-cast v0, Lcom/adsurge/adn/k1/d;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final n(I)Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 20
    .line 21
    return-object p1
.end method

.method public p()Lcom/adsurge/adn/c1/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/c1/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 4
    .line 5
    check-cast v1, Lcom/adsurge/adn/k1/d;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lcom/adsurge/adn/c1/d;-><init>(Lcom/adsurge/adn/Z0/i;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
