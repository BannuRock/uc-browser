.class public Lcom/adsurge/adn/q/m;
.super Lcom/adsurge/adn/q/f;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/q/m$a;,
        Lcom/adsurge/adn/q/m$b;
    }
.end annotation


# instance fields
.field public E:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/q/f;-><init>(Lcom/adsurge/adn/x0/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d(J)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/q/f;->d(J)Z

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/adsurge/adn/q/b;->o:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/adsurge/adn/q/m;->E:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/adsurge/adn/q/f;->x()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->o0()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v0, v0

    .line 23
    cmp-long p1, p1, v0

    .line 24
    .line 25
    if-ltz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/adsurge/adn/q/b;->s()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/adsurge/adn/I/g;->x()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/q;->p()V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public e()Lcom/adsurge/adn/m0/p;
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/q/m$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcom/adsurge/adn/q/m$a;-><init>(Lcom/adsurge/adn/q/m;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public m()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-super {p0}, Lcom/adsurge/adn/q/f;->m()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Le2/a;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, p0, v2}, Le2/a;-><init>(Lcom/adsurge/adn/q/b;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public onAfterCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/q/f;->onAfterCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/adsurge/adn/I/g;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Lcom/adsurge/adn/q/m;->E:Z

    .line 15
    .line 16
    return-void
.end method
