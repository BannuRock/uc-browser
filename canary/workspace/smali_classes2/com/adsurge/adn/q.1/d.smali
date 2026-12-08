.class public Lcom/adsurge/adn/q/d;
.super Lcom/adsurge/adn/q/b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/q/d$d;,
        Lcom/adsurge/adn/q/d$e;,
        Lcom/adsurge/adn/q/d$c;
    }
.end annotation


# instance fields
.field public q:Lcom/adsurge/adn/g/b;

.field public r:Lcom/adsurge/adn/q/d$c;

.field public s:Ljava/lang/Runnable;

.field public final t:Lcom/adsurge/adn/q/d$d;

.field public u:Lcom/adsurge/adn/q/d$e;

.field public v:Lcom/adsurge/adn/j/a;

.field public w:Lcom/adsurge/adn/l/b;

.field public final x:Ljava/util/List;

.field public final y:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/g/b;Lcom/adsurge/adn/x0/c;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/adsurge/adn/q/b;-><init>(Lcom/adsurge/adn/x0/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/adsurge/adn/q/d$d;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lcom/adsurge/adn/q/d$d;-><init>(Lcom/adsurge/adn/q/d;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/adsurge/adn/q/d;->t:Lcom/adsurge/adn/q/d$d;

    .line 10
    .line 11
    sget-object p2, Lcom/adsurge/adn/q/d$e;->a:Lcom/adsurge/adn/q/d$e;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/adsurge/adn/q/d;->u:Lcom/adsurge/adn/q/d$e;

    .line 14
    .line 15
    new-instance p2, Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/adsurge/adn/q/d;->x:Ljava/util/List;

    .line 21
    .line 22
    new-instance p2, Lcz/a;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p2, p0, v0}, Lcz/a;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/adsurge/adn/q/d;->y:Ljava/lang/Runnable;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/adsurge/adn/q/d;->q:Lcom/adsurge/adn/g/b;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/adsurge/adn/q/d;->s:Ljava/lang/Runnable;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic w(Lcom/adsurge/adn/q/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/q/d;->x()V

    return-void
.end method

.method private synthetic x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/P/y;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/q/d;->x:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/adsurge/adn/k/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/adsurge/adn/k/a;->s()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/d;->q:Lcom/adsurge/adn/g/b;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/q/d;->s:Ljava/lang/Runnable;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/x0/c;->d(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/q;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/adsurge/adn/F0/e;->x()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/adsurge/adn/F0/e;->pause()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/q;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->M()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->play()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/x0/c;->d(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/d;->x:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/adsurge/adn/k/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/adsurge/adn/j/e;->q()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->c()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/adsurge/adn/q/d;->v:Lcom/adsurge/adn/j/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/adsurge/adn/j/a;->q()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    invoke-virtual {v0}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public d(J)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/q/b;->b(J)J

    move-result-wide p1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/m0/o;->a(J)V

    const/4 p1, 0x1

    return p1
.end method

.method public e()Lcom/adsurge/adn/m0/p;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/d;->r:Lcom/adsurge/adn/q/d$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/adsurge/adn/q/d$c;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lcom/adsurge/adn/q/d$c;-><init>(Lcom/adsurge/adn/q/d;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/adsurge/adn/q/d;->r:Lcom/adsurge/adn/q/d$c;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/d;->r:Lcom/adsurge/adn/q/d$c;

    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic h()Lcom/adsurge/adn/q/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/q/d;->w()Lcom/adsurge/adn/g/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i()Lcom/adsurge/adn/k/a;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 8
    .line 9
    const-string v2, "sbes"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v3, v0, v1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    new-instance v4, Lcom/adsurge/adn/n/b;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 19
    .line 20
    new-instance v7, Lcom/kwai/network/a/ly;

    .line 21
    .line 22
    const/16 v0, 0x1d

    .line 23
    .line 24
    invoke-direct {v7, p0, v0}, Lcom/kwai/network/a/ly;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object v8, p0, Lcom/adsurge/adn/q/d;->y:Ljava/lang/Runnable;

    .line 28
    .line 29
    iget-object v9, p0, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Lcom/adsurge/adn/n/b;-><init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;Ljava/lang/Runnable;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v4

    .line 35
    new-instance v4, Lcom/adsurge/adn/l/b;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 38
    .line 39
    new-instance v7, Lcom/kwai/network/a/ly;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-direct {v7, p0, v1}, Lcom/kwai/network/a/ly;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iget-object v8, p0, Lcom/adsurge/adn/q/d;->y:Ljava/lang/Runnable;

    .line 47
    .line 48
    iget-object v9, p0, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    .line 49
    .line 50
    invoke-direct/range {v4 .. v9}, Lcom/adsurge/adn/l/b;-><init>(Lcom/adsurge/adn/x0/c;ILcom/adsurge/adn/k/e;Ljava/lang/Runnable;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Lcom/adsurge/adn/q/d;->w:Lcom/adsurge/adn/l/b;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/adsurge/adn/q/d;->x:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/adsurge/adn/q/d;->x:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/adsurge/adn/q/d;->x:Ljava/util/List;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/adsurge/adn/q/d;->w:Lcom/adsurge/adn/l/b;

    .line 68
    .line 69
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/adsurge/adn/q/d;->w:Lcom/adsurge/adn/l/b;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/adsurge/adn/l/a;->w()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Lcom/adsurge/adn/q/d;->w:Lcom/adsurge/adn/l/b;

    .line 81
    .line 82
    :cond_0
    return-object v0
.end method

.method public j()Lcom/adsurge/adn/m0/g;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->j()Lcom/adsurge/adn/m0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/adsurge/adn/x0/c;->M0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->f(Z)Lcom/adsurge/adn/m0/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/adsurge/adn/I/b;->O()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->c(Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/adsurge/adn/G/d;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->b(Z)Lcom/adsurge/adn/m0/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/adsurge/adn/x0/c;->v0()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->e(Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/q/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/adsurge/adn/q/d$a;-><init>(Lcom/adsurge/adn/q/d;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->k()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public l()Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->l()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/adsurge/adn/j/a;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 13
    .line 14
    new-instance v3, Lcom/kwai/network/a/ly;

    .line 15
    .line 16
    const/16 v4, 0x1d

    .line 17
    .line 18
    invoke-direct {v3, p0, v4}, Lcom/kwai/network/a/ly;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/adsurge/adn/q/d;->t:Lcom/adsurge/adn/q/d$d;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4}, Lcom/adsurge/adn/j/a;-><init>(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/k/e;Lcom/adsurge/adn/q/d$d;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/adsurge/adn/q/d;->v:Lcom/adsurge/adn/j/a;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/adsurge/adn/q/d;->x:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/adsurge/adn/q/d;->v:Lcom/adsurge/adn/j/a;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public m()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->m()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/adsurge/adn/q/d;->x:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    new-instance v1, Le2/a;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p0, v2}, Le2/a;-><init>(Lcom/adsurge/adn/q/b;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/adsurge/adn/q/d;->v:Lcom/adsurge/adn/j/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    .line 2
    .line 3
    check-cast v0, Lcom/adsurge/adn/g/b;

    .line 4
    .line 5
    new-instance v1, Lcom/adsurge/adn/q/d$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/adsurge/adn/q/d$b;-><init>(Lcom/adsurge/adn/q/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/q/a;->setVisibilityChangedListener(Lcom/adsurge/adn/q/a$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public w()Lcom/adsurge/adn/g/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/q/d;->q:Lcom/adsurge/adn/g/b;

    return-object v0
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/d;->w:Lcom/adsurge/adn/l/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/l/b;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/P/y;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
