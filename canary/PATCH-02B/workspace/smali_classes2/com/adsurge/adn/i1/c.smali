.class public Lcom/adsurge/adn/i1/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Z0/i$d;


# instance fields
.field public final a:Lcom/adsurge/adn/i1/d;

.field public b:Lcom/adsurge/adn/Z0/d;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/i1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/i1/c;->a:Lcom/adsurge/adn/i1/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/Z0/d;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/adsurge/adn/i1/c;->b:Lcom/adsurge/adn/Z0/d;

    return-void
.end method

.method public a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i1/c;->b:Lcom/adsurge/adn/Z0/d;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/Z0/d;->a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)V

    return-void
.end method

.method public b(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i1/c;->b:Lcom/adsurge/adn/Z0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/Z0/d;->b(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/adsurge/adn/i1/c;->a:Lcom/adsurge/adn/i1/d;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/adsurge/adn/b1/c;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/adsurge/adn/b1/c;->f:Lorg/json/JSONObject;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/adsurge/adn/b1/c;->g:Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v2, v3, p2}, Lcom/adsurge/adn/i1/d;->a(Lcom/adsurge/adn/Z0/i;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    return v0
.end method

.method public c(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i1/c;->b:Lcom/adsurge/adn/Z0/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/Z0/d;->c(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
