.class public abstract Lcom/adsurge/adn/O/a;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Lcom/adsurge/adn/d0/g;Lcom/adsurge/adn/I/g;)Lcom/adsurge/adn/d0/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/adsurge/adn/I/g;->j()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/d0/c;->f(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method
