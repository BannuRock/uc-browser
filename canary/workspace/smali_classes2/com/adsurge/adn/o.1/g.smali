.class public interface abstract Lcom/adsurge/adn/o/g;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/o/g$b;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/m0/g;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, v0}, Lcom/adsurge/adn/o/g;->a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/m0/g;Z)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/m0/g;Z)V
    .locals 0

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/m0/o;->b(Lorg/json/JSONObject;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public abstract a(Lcom/adsurge/adn/o/g$b;Z)V
.end method

.method public a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method
