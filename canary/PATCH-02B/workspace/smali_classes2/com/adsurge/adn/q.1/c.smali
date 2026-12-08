.class public Lcom/adsurge/adn/q/c;
.super Lcom/adsurge/adn/q/f;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/q/c$a;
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
.method public B()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()Lcom/adsurge/adn/m0/p;
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/q/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcom/adsurge/adn/q/c$a;-><init>(Lcom/adsurge/adn/q/c;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public j()Lcom/adsurge/adn/m0/g;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/q/f;->j()Lcom/adsurge/adn/m0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/q/f;->r:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/adsurge/adn/P/g;->b(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->a(Landroid/graphics/Bitmap;)Lcom/adsurge/adn/m0/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/adsurge/adn/q/f;->r:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/adsurge/adn/P/g;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->b(Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->f(Z)Lcom/adsurge/adn/m0/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->a(Z)Lcom/adsurge/adn/m0/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method
