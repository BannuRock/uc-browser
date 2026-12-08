.class public Lcom/adsurge/adn/q/d$a;
.super Lcom/adsurge/adn/F0/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/q/d;->k()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/q/d;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q/d$a;->a:Lcom/adsurge/adn/q/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/adsurge/adn/F0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/d$a;->a:Lcom/adsurge/adn/q/d;

    .line 2
    .line 3
    sget-object v1, Lcom/adsurge/adn/q/d$e;->e:Lcom/adsurge/adn/q/d$e;

    .line 4
    .line 5
    iput-object v1, v0, Lcom/adsurge/adn/q/d;->u:Lcom/adsurge/adn/q/d$e;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 8
    .line 9
    new-instance v1, Lcom/adsurge/adn/m0/g;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/m0/g;->g(Z)Lcom/adsurge/adn/m0/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/d$a;->a:Lcom/adsurge/adn/q/d;

    .line 2
    .line 3
    sget-object v1, Lcom/adsurge/adn/q/d$e;->b:Lcom/adsurge/adn/q/d$e;

    .line 4
    .line 5
    iput-object v1, v0, Lcom/adsurge/adn/q/d;->u:Lcom/adsurge/adn/q/d$e;

    .line 6
    .line 7
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/d$a;->a:Lcom/adsurge/adn/q/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 4
    .line 5
    new-instance v1, Lcom/adsurge/adn/m0/g;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/m0/g;->g(Z)Lcom/adsurge/adn/m0/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
