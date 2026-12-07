.class public Lcom/adsurge/adn/d1/b;
.super Lcom/adsurge/adn/c1/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/d1/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/c1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public P()Lcom/adsurge/adn/d1/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/d1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 4
    .line 5
    check-cast v1, Lcom/adsurge/adn/d1/c;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lcom/adsurge/adn/d1/a;-><init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/d1/c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic b(Lcom/adsurge/adn/R0/a;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/d1/b;->c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/d1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/d1/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/d1/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/adsurge/adn/R0/a;->d()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/adsurge/adn/d1/c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic p()Lcom/adsurge/adn/c1/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/d1/b;->P()Lcom/adsurge/adn/d1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
