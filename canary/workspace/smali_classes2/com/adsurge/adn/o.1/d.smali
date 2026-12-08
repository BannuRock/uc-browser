.class public Lcom/adsurge/adn/o/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/o/g;


# instance fields
.field public final a:Lcom/adsurge/adn/m0/q;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/o/d;->a:Lcom/adsurge/adn/m0/q;

    .line 5
    .line 6
    new-instance p2, Lcom/adsurge/adn/m0/g;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "rewardColor"

    .line 12
    .line 13
    const-string v1, "#0066FF"

    .line 14
    .line 15
    invoke-virtual {p2, v0, v1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v0, "endCardTextColor"

    .line 20
    .line 21
    const-string v1, "#FFFFFF"

    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/m0/o;->b(Lorg/json/JSONObject;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 5
    iget-boolean v0, p0, Lcom/adsurge/adn/o/d;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/o/d;->a:Lcom/adsurge/adn/m0/q;

    new-instance v2, Lcom/adsurge/adn/b1/c;

    const-string v3, "forceCloseAd"

    invoke-direct {v2, v1, v3}, Lcom/adsurge/adn/b1/c;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/adsurge/adn/m0/o;->b(Lcom/adsurge/adn/b1/c;)V

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/adsurge/adn/m0/g;

    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->e(Z)Lcom/adsurge/adn/m0/g;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/adsurge/adn/o/d;->a:Lcom/adsurge/adn/m0/q;

    invoke-virtual {v0}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/o/g$b;Z)V
    .locals 1

    .line 1
    iput-boolean p2, p0, Lcom/adsurge/adn/o/d;->b:Z

    if-eqz p2, :cond_0

    .line 2
    sget-object p2, Lcom/adsurge/adn/o/g$b;->d:Lcom/adsurge/adn/o/g$b;

    if-ne p1, p2, :cond_0

    .line 3
    new-instance p1, Lcom/adsurge/adn/m0/g;

    invoke-direct {p1}, Lcom/adsurge/adn/m0/g;-><init>()V

    const-string p2, "endCardHandVis"

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/adsurge/adn/o/d;->a:Lcom/adsurge/adn/m0/q;

    invoke-virtual {p1}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 9
    const-string v0, "clickClose"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
