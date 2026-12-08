.class public Lcom/adsurge/adn/o/e;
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
    iput-object p1, p0, Lcom/adsurge/adn/o/e;->a:Lcom/adsurge/adn/m0/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/adsurge/adn/o/g$b;Z)V
    .locals 1

    .line 2
    sget-object v0, Lcom/adsurge/adn/o/g$b;->c:Lcom/adsurge/adn/o/g$b;

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/o/e;->c()V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/o/e;->b()V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/o/e;->b()V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "clickRewardCloseVis"

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/adsurge/adn/o/e;->a:Lcom/adsurge/adn/m0/q;

    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, Lcom/adsurge/adn/o/g;->a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/m0/g;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "clickRewardCloseVis"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/m0/g;->a(Ljava/lang/String;I)Lcom/adsurge/adn/m0/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/adsurge/adn/o/e;->a:Lcom/adsurge/adn/m0/q;

    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, Lcom/adsurge/adn/o/g;->a(Lcom/adsurge/adn/m0/q;Lcom/adsurge/adn/m0/g;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
