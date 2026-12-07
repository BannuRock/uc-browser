.class public Lcom/adsurge/adn/o/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/o/g;


# instance fields
.field public final a:Lcom/adsurge/adn/m0/q;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/x0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/o/i;->a:Lcom/adsurge/adn/m0/q;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/adsurge/adn/o/i;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/o/i;->b()V

    return-void
.end method

.method public a(Lcom/adsurge/adn/o/g$b;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 3
    const-string v0, "clickResume"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->e(Z)Lcom/adsurge/adn/m0/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/adsurge/adn/o/i;->a:Lcom/adsurge/adn/m0/q;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
