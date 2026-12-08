.class public Lcom/adsurge/adn/q/i;
.super Lcom/adsurge/adn/q/f;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/q/i$a;
    }
.end annotation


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
.method public e()Lcom/adsurge/adn/m0/p;
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/q/i$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcom/adsurge/adn/q/i$a;-><init>(Lcom/adsurge/adn/q/i;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V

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
    const/4 v2, 0x2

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
