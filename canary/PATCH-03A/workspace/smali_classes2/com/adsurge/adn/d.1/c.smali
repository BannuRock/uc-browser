.class public Lcom/adsurge/adn/d/c;
.super Lcom/adsurge/adn/d/a;
.source "ProGuard"


# instance fields
.field public final b:Lcom/adsurge/adn/c/a;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/c/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/d/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/d/c;->b:Lcom/adsurge/adn/c/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/d/c;->c:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/b/c;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/d/c;->b:Lcom/adsurge/adn/c/a;

    invoke-virtual {v0}, Lcom/adsurge/adn/c/a;->d()Lcom/adsurge/adn/b/c;

    move-result-object v0

    return-object v0
.end method

.method public a(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/d/c;->b:Lcom/adsurge/adn/c/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/adsurge/adn/d/c;->c:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/adsurge/adn/d/a;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public b(I)Lcom/adsurge/adn/b/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/c/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/d/c;->c:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/adsurge/adn/d/c;->b:Lcom/adsurge/adn/c/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/adsurge/adn/c/e;-><init>(Landroid/view/View;Lcom/adsurge/adn/c/c;I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/adsurge/adn/c/b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/adsurge/adn/d/c;->c:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p1, v1, v0}, Lcom/adsurge/adn/c/b;-><init>(Landroid/content/Context;Lcom/adsurge/adn/c/c;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/adsurge/adn/c/d;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/adsurge/adn/c/d;-><init>(Lcom/adsurge/adn/c/c;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/adsurge/adn/c/d;->a()Lcom/adsurge/adn/b/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
