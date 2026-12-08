.class public Lcom/adsurge/adn/U0/a;
.super Lcom/adsurge/adn/U0/d;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/W0/a;)V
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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/U0/d;->b:Lcom/adsurge/adn/Y0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/Y0/c;->a(Lcom/adsurge/adn/U0/g;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/U0/d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/adsurge/adn/W0/a;

    .line 14
    .line 15
    new-instance v1, Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/W0/a;->a(Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    return-void
.end method
