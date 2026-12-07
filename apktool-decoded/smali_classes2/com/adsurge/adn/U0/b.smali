.class public Lcom/adsurge/adn/U0/b;
.super Lcom/adsurge/adn/U0/d;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Y0/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/adsurge/adn/U0/d;-><init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Y0/c;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/U0/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/U0/d;->a:Lcom/adsurge/adn/Z0/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/U0/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/adsurge/adn/U0/d;->b:Lcom/adsurge/adn/Y0/c;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Lcom/adsurge/adn/Y0/c;->a(Lcom/adsurge/adn/U0/g;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/Z0/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/U0/d;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
