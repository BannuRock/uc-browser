.class public Lcom/adsurge/adn/m/d;
.super Lcom/adsurge/adn/k/a;
.source "ProGuard"


# instance fields
.field public e:Lcom/adsurge/adn/m/f;

.field public f:Lcom/adsurge/adn/m/h;

.field public g:Lcom/adsurge/adn/m/g;

.field public h:Lcom/adsurge/adn/m/e;

.field public i:Z

.field public j:J


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/adsurge/adn/k/a;-><init>(Lcom/adsurge/adn/k/e;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/m/d;->i:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/adsurge/adn/m/d;->j:J

    .line 10
    .line 11
    new-instance v0, La2/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, La2/a;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->F0()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/adsurge/adn/m/f;

    .line 24
    .line 25
    invoke-direct {v1, p1, p2, p3}, Lcom/adsurge/adn/m/f;-><init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/m/a;->a(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/adsurge/adn/m/d;->e:Lcom/adsurge/adn/m/f;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->L0()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Lcom/adsurge/adn/m/h;

    .line 40
    .line 41
    invoke-direct {v1, p1, p2, p3}, Lcom/adsurge/adn/m/h;-><init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/m/a;->a(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/adsurge/adn/m/d;->f:Lcom/adsurge/adn/m/h;

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->K0()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v1, Lcom/adsurge/adn/m/g;

    .line 56
    .line 57
    invoke-direct {v1, p1, p2, p3}, Lcom/adsurge/adn/m/g;-><init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/m/a;->a(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/adsurge/adn/m/d;->g:Lcom/adsurge/adn/m/g;

    .line 64
    .line 65
    :cond_2
    new-instance v1, Lcom/adsurge/adn/m/e;

    .line 66
    .line 67
    invoke-direct {v1, p1, p2, p3}, Lcom/adsurge/adn/m/e;-><init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/m/a;->a(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/adsurge/adn/m/d;->h:Lcom/adsurge/adn/m/e;

    .line 74
    .line 75
    return-void
.end method

.method public static synthetic a(Lcom/adsurge/adn/m/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/m/d;->x()V

    return-void
.end method

.method private synthetic x()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/m/d;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/adsurge/adn/m/d;->i:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/adsurge/adn/G/d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/adsurge/adn/m/d;->j:J

    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/P/y;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/m/d;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/m/a;

    .line 4
    invoke-virtual {p1, v1}, Lcom/adsurge/adn/P/y;->a(Lcom/adsurge/adn/P/y$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(J)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/adsurge/adn/m/d;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/m/d;->t()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/adsurge/adn/m/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/adsurge/adn/m/a;->q()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0}, Lcom/adsurge/adn/j/e;->q()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public t()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/adsurge/adn/m/d;->e:Lcom/adsurge/adn/m/f;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/m/d;->f:Lcom/adsurge/adn/m/h;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/m/d;->g:Lcom/adsurge/adn/m/g;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v1, p0, Lcom/adsurge/adn/m/d;->h:Lcom/adsurge/adn/m/e;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public u()Lcom/adsurge/adn/m/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m/d;->g:Lcom/adsurge/adn/m/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()Lcom/adsurge/adn/m/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m/d;->f:Lcom/adsurge/adn/m/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public y()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/m/d;->t()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/adsurge/adn/m/b;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/adsurge/adn/m/b;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/m/b;->a(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
