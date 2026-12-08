.class public abstract Lcom/adsurge/adn/i0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/i0/i;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/adsurge/adn/i0/a;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/adsurge/adn/i0/a;->b:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/adsurge/adn/i0/h;
    .locals 0

    .line 21
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/i0/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/adsurge/adn/i0/e;Lcom/adsurge/adn/j0/b;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i0/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p1, 0x4

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x5b8ebd

    const/4 v0, 0x0

    .line 3
    invoke-static {p2, v0, p1}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/adsurge/adn/j0/a;

    invoke-direct {v0, p2}, Lcom/adsurge/adn/j0/a;-><init>(Lcom/adsurge/adn/j0/b;)V

    .line 5
    iget-boolean p2, p1, Lcom/adsurge/adn/i0/e;->j:Z

    const/4 v1, 0x1

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    invoke-static {v2, v2, p2, p1}, Lcom/adsurge/adn/i0/f;->a(ZIILcom/adsurge/adn/i0/e;)V

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 7
    iget-object p2, p0, Lcom/adsurge/adn/i0/a;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v5, v2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    .line 8
    invoke-virtual {p0, v6}, Lcom/adsurge/adn/i0/a;->a(Ljava/lang/Class;)Lcom/adsurge/adn/i0/h;

    move-result-object v7

    if-nez v7, :cond_2

    .line 9
    invoke-static {v1, v2, v1, p1}, Lcom/adsurge/adn/i0/f;->a(ZIILcom/adsurge/adn/i0/e;)V

    return-void

    .line 10
    :cond_2
    invoke-interface {v7, p1}, Lcom/adsurge/adn/i0/h;->a(Lcom/adsurge/adn/i0/e;)Z

    move-result v8

    .line 11
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    if-nez v8, :cond_3

    .line 12
    invoke-static {v7}, Lcom/adsurge/adn/i0/f;->a(Lcom/adsurge/adn/i0/h;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_0

    .line 13
    :cond_3
    iget-boolean v6, p0, Lcom/adsurge/adn/i0/a;->b:Z

    xor-int/2addr v6, v1

    iput-boolean v6, p1, Lcom/adsurge/adn/i0/e;->w:Z

    .line 14
    invoke-interface {v7, p1, v0}, Lcom/adsurge/adn/i0/h;->a(Lcom/adsurge/adn/i0/e;Lcom/adsurge/adn/j0/b;)Z

    move-result v6

    if-eqz v6, :cond_4

    const p2, 0x231868

    .line 15
    invoke-static {p2, v3, v4, p1}, Lcom/adsurge/adn/i0/f;->a(IJLcom/adsurge/adn/i0/e;)V

    return-void

    .line 16
    :cond_4
    instance-of v6, v7, Lcom/adsurge/adn/i0/j;

    if-eqz v6, :cond_1

    .line 17
    iget-boolean v6, p0, Lcom/adsurge/adn/i0/a;->b:Z

    if-nez v6, :cond_6

    check-cast v7, Lcom/adsurge/adn/i0/j;

    invoke-interface {v7}, Lcom/adsurge/adn/i0/j;->a()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    move v6, v2

    goto :goto_2

    :cond_6
    :goto_1
    move v6, v1

    :goto_2
    iput-boolean v6, p0, Lcom/adsurge/adn/i0/a;->b:Z

    goto :goto_0

    .line 18
    :cond_7
    iget-boolean p2, p1, Lcom/adsurge/adn/i0/e;->n:Z

    if-eqz p2, :cond_8

    .line 19
    invoke-interface {v0}, Lcom/adsurge/adn/j0/b;->a()V

    :cond_8
    const/4 p2, 0x2

    .line 20
    invoke-static {v1, v5, p2, p1}, Lcom/adsurge/adn/i0/f;->a(ZIILcom/adsurge/adn/i0/e;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " ["

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/adsurge/adn/i0/a;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    const-string v2, " -> "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v2, p0, Lcom/adsurge/adn/i0/a;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string v1, "]"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
