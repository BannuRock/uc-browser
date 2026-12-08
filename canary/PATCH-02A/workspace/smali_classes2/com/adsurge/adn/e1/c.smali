.class public Lcom/adsurge/adn/e1/c;
.super Lcom/adsurge/adn/c1/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/e1/c$a;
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
.method public P()Lcom/adsurge/adn/e1/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/e1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 4
    .line 5
    check-cast v1, Lcom/adsurge/adn/e1/b;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lcom/adsurge/adn/e1/a;-><init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/e1/b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/c1/a;->a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "14"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const-string v0, "51"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->f:Lcom/adsurge/adn/c1/d;

    .line 31
    .line 32
    check-cast p1, Lcom/adsurge/adn/e1/a;

    .line 33
    .line 34
    new-array v0, v0, [Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-interface {p2, v0}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/e1/a;->d(I)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->f:Lcom/adsurge/adn/c1/d;

    .line 45
    .line 46
    check-cast p1, Lcom/adsurge/adn/e1/a;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/adsurge/adn/Y0/o;->c(Lcom/adsurge/adn/Y0/h;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/e1/a;->c(I)V

    .line 53
    .line 54
    .line 55
    return v1
.end method

.method public bridge synthetic b(Lcom/adsurge/adn/R0/a;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/e1/c;->c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/e1/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/e1/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/e1/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/adsurge/adn/R0/a;->d()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/adsurge/adn/e1/b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic p()Lcom/adsurge/adn/c1/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/e1/c;->P()Lcom/adsurge/adn/e1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
