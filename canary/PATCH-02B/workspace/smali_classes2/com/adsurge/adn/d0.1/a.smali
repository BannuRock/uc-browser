.class public abstract Lcom/adsurge/adn/d0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/List;

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/d0/a;->b:Ljava/util/List;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/adsurge/adn/d0/a;->c:J

    .line 14
    .line 15
    iput-object p1, p0, Lcom/adsurge/adn/d0/a;->a:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Start commit stat data"

    invoke-static {v1, v0}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/adsurge/adn/d0/a;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/d0/a;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 7
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/d0/a;->e(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/adsurge/adn/d0/o;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/d0/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/d0/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit16 v0, v0, -0x3e7

    .line 10
    iget-object v1, p0, Lcom/adsurge/adn/d0/a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    if-lez v0, :cond_1

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/d0/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Add stat data: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", total: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/adsurge/adn/d0/a;->b:Ljava/util/List;

    .line 16
    invoke-static {v0, p1}, Landroidx/core/util/a;->s(Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1

    const/4 p1, 0x0

    .line 21
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Send stat failed"

    invoke-static {v0, p1}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public abstract a(Ljava/util/Set;)V
.end method

.method public a(Z)V
    .locals 0

    .line 22
    iput-boolean p1, p0, Lcom/adsurge/adn/d0/a;->d:Z

    return-void
.end method

.method public abstract b()Ljava/util/List;
.end method

.method public b(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Send stat success"

    invoke-static {v1, v0}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/adsurge/adn/d0/a;->c:J

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/d0/o;

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v1}, Lcom/adsurge/adn/d0/o;->a()I

    move-result v2

    if-ltz v2, :cond_1

    .line 6
    invoke-interface {v1}, Lcom/adsurge/adn/d0/o;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/adsurge/adn/d0/a;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/d0/a;->a(Ljava/util/Set;)V

    return-void
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/adsurge/adn/d0/a;->c:J

    return-wide v0
.end method

.method public abstract c(Ljava/util/List;)V
.end method

.method public abstract d(Ljava/util/List;)V
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/d0/a;->d:Z

    return v0
.end method

.method public final e(Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/W/a;->c()Lcom/adsurge/adn/W/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/W/a;->d()Lcom/adsurge/adn/X/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/adsurge/adn/X/b;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    const-string p1, "Send stat event failed for no available network"

    invoke-static {p1}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 5
    invoke-static {}, Lcom/adsurge/adn/d0/j;->c()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v0, v1, :cond_3

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/adsurge/adn/d0/o;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v2, :cond_2

    .line 9
    invoke-virtual {p0, v3}, Lcom/adsurge/adn/d0/a;->d(Ljava/util/List;)V

    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p0, v3}, Lcom/adsurge/adn/d0/a;->d(Ljava/util/List;)V

    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    return-void

    .line 13
    :cond_4
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "No stat items need send"

    invoke-static {v0, p1}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public abstract e()Z
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/d0/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/adsurge/adn/d0/j;->f()Lcom/adsurge/adn/d0/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/adsurge/adn/d0/h;->a()Lcom/adsurge/adn/d0/h$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/adsurge/adn/d0/h$c;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/adsurge/adn/d0/a;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/d0/a;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/adsurge/adn/d0/a;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/d0/a;->c(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
