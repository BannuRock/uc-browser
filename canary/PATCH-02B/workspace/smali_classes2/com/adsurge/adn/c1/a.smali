.class public abstract Lcom/adsurge/adn/c1/a;
.super Lcom/adsurge/adn/Z0/i;
.source "ProGuard"


# instance fields
.field public final B:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/Z0/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/c1/a;->B:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public G()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/Z0/i;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/c1/a;->B:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/adsurge/adn/Z0/i;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->G()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public L()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/Z0/i;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->r:Lcom/adsurge/adn/a1/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/adsurge/adn/a1/b;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public M()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final N()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c1/a;->B:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public O()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c1/a;->B:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public a(Lcom/adsurge/adn/g1/b;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->f:Lcom/adsurge/adn/c1/d;

    check-cast v0, Lcom/adsurge/adn/c1/c;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/c1/c;->a(Lcom/adsurge/adn/g1/b;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/adsurge/adn/Z0/i$d;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/Z0/i;->a(Lcom/adsurge/adn/Z0/i$d;)V

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/c1/a;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/Z0/i;

    .line 3
    invoke-virtual {v1, p1}, Lcom/adsurge/adn/Z0/i;->a(Lcom/adsurge/adn/Z0/i$d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/c1/a;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/Z0/i;

    .line 5
    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->J()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1, p1, p2}, Lcom/adsurge/adn/Z0/i;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/Z0/i;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    .locals 2

    .line 9
    const-string v0, "60"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/c1/c;

    const/4 v0, 0x0

    new-array v1, v0, [Lorg/json/JSONObject;

    invoke-interface {p2, v1}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/c1/c;->c(Z)V

    return v1

    .line 11
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/Z0/i;->a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/adsurge/adn/Z0/i;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->f:Lcom/adsurge/adn/c1/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/adsurge/adn/c1/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/c1/c;->a(Lcom/adsurge/adn/Z0/i;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public c(Lcom/adsurge/adn/Z0/i;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/c1/a;->B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p1, p0}, Lcom/adsurge/adn/Z0/i;->a(Lcom/adsurge/adn/c1/a;)V

    :cond_0
    return-void
.end method

.method public c(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->w()Lcom/adsurge/adn/Z0/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/Z0/g;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->J()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/c1/a;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/Z0/i;

    .line 5
    invoke-virtual {v1, p1}, Lcom/adsurge/adn/Z0/i;->c(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 6
    :cond_3
    invoke-super {p0, p1}, Lcom/adsurge/adn/Z0/i;->c(Lorg/json/JSONObject;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/Z0/i;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/c1/a;->B:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/adsurge/adn/Z0/i;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->clear()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public m(I)Lcom/adsurge/adn/Z0/i;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/c1/a;->B:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/c1/a;->B:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/adsurge/adn/Z0/i;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method
