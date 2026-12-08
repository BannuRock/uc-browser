.class public Lcom/adsurge/adn/V0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Z0/i$g;
.implements Lcom/adsurge/adn/V0/b;


# instance fields
.field public final a:Lcom/adsurge/adn/Z0/i;

.field public final b:Lcom/adsurge/adn/Z0/i$f;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Z0/i$f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/V0/d;->c:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/adsurge/adn/V0/d;->a:Lcom/adsurge/adn/Z0/i;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/adsurge/adn/V0/d;->b:Lcom/adsurge/adn/Z0/i$f;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/adsurge/adn/Z0/i;->a(Lcom/adsurge/adn/Z0/i$g;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/V0/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/V0/d;->c:Ljava/util/Map;

    iget v1, p1, Lcom/adsurge/adn/V0/a;->a:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lcom/adsurge/adn/Z0/i;II)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/adsurge/adn/V0/d;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/adsurge/adn/V0/d;->c:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/V0/a;

    if-eqz p1, :cond_0

    add-int/lit8 p2, p2, 0x1

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "lastStateType"

    invoke-virtual {p1, p3, p2}, Lcom/adsurge/adn/V0/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lcom/adsurge/adn/V0/d;->b:Lcom/adsurge/adn/Z0/i$f;

    iget-object p3, p0, Lcom/adsurge/adn/V0/d;->a:Lcom/adsurge/adn/Z0/i;

    invoke-interface {p2, p3, p1}, Lcom/adsurge/adn/Z0/i$f;->a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/V0/a;)V

    :cond_0
    return-void
.end method
