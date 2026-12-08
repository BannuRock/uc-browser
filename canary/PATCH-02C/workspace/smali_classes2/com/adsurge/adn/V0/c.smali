.class public Lcom/adsurge/adn/V0/c;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/adsurge/adn/Z0/i;

.field public final b:Lcom/adsurge/adn/Z0/i$f;

.field public c:Lcom/adsurge/adn/V0/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Z0/i$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/V0/c;->a:Lcom/adsurge/adn/Z0/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/V0/c;->b:Lcom/adsurge/adn/Z0/i$f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/adsurge/adn/V0/a;

    .line 16
    .line 17
    iget v1, v0, Lcom/adsurge/adn/V0/a;->a:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/V0/c;->c:Lcom/adsurge/adn/V0/b;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Lcom/adsurge/adn/V0/d;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/adsurge/adn/V0/c;->a:Lcom/adsurge/adn/Z0/i;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/adsurge/adn/V0/c;->b:Lcom/adsurge/adn/Z0/i$f;

    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Lcom/adsurge/adn/V0/d;-><init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Z0/i$f;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/adsurge/adn/V0/c;->c:Lcom/adsurge/adn/V0/b;

    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/V0/c;->c:Lcom/adsurge/adn/V0/b;

    .line 45
    .line 46
    invoke-interface {v1, v0}, Lcom/adsurge/adn/V0/b;->a(Lcom/adsurge/adn/V0/a;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method
