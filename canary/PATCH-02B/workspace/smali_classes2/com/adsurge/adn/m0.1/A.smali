.class public Lcom/adsurge/adn/m0/A;
.super Lcom/adsurge/adn/m0/o;
.source "ProGuard"


# instance fields
.field public final q:Lcom/adsurge/adn/m0/q;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;Lcom/adsurge/adn/m0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/adsurge/adn/m0/o;-><init>(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/adsurge/adn/m0/A;->q:Lcom/adsurge/adn/m0/q;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/o;->m()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/o;->j:Lcom/adsurge/adn/m0/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/m0/p;->a(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/A;->q:Lcom/adsurge/adn/m0/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/q;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/adsurge/adn/m0/o;->b:Lcom/adsurge/adn/x0/c;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/x0/c;->a(Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
