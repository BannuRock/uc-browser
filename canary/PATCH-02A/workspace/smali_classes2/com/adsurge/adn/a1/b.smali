.class public Lcom/adsurge/adn/a1/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/a1/d;


# instance fields
.field public final a:Lcom/adsurge/adn/a1/a;

.field public b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/a1/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/adsurge/adn/a1/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/a1/b;->a:Lcom/adsurge/adn/a1/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;II)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/a1/b;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/a1/d;

    .line 6
    invoke-interface {v1, p1, p2, p3}, Lcom/adsurge/adn/a1/d;->a(Landroid/graphics/Canvas;II)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/a1/b;->a:Lcom/adsurge/adn/a1/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/adsurge/adn/a1/a;->a(Landroid/graphics/Canvas;II)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/a1/d;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/a1/b;->b:Ljava/util/List;

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/adsurge/adn/a1/b;->b:Ljava/util/List;

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/a1/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/a1/b;->a:Lcom/adsurge/adn/a1/a;

    invoke-virtual {v0}, Lcom/adsurge/adn/a1/a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/adsurge/adn/a1/b;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public a(I)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/a1/b;->a:Lcom/adsurge/adn/a1/a;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/a1/a;->a(I)Z

    move-result p1

    return p1
.end method

.method public a([I)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/a1/b;->a:Lcom/adsurge/adn/a1/a;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/a1/a;->a([I)Z

    move-result p1

    return p1
.end method

.method public a([Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/a1/b;->a:Lcom/adsurge/adn/a1/a;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/a1/a;->a([Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/graphics/Canvas;II)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/a1/b;->a:Lcom/adsurge/adn/a1/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/adsurge/adn/a1/a;->b(Landroid/graphics/Canvas;II)V

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/a1/b;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/a1/d;

    .line 6
    invoke-interface {v1, p1, p2, p3}, Lcom/adsurge/adn/a1/d;->b(Landroid/graphics/Canvas;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(I)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/a1/b;->a:Lcom/adsurge/adn/a1/a;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/a1/a;->b(I)Z

    move-result p1

    return p1
.end method

.method public b([I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/a1/b;->a:Lcom/adsurge/adn/a1/a;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/a1/a;->b([I)Z

    move-result p1

    return p1
.end method

.method public c(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/a1/b;->a:Lcom/adsurge/adn/a1/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/a1/a;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
