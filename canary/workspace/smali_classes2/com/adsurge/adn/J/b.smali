.class public Lcom/adsurge/adn/J/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/K/a$a;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Lcom/adsurge/adn/a0/a;


# direct methods
.method public constructor <init>(ILjava/util/List;Lcom/adsurge/adn/a0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/adsurge/adn/J/b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/J/b;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/adsurge/adn/J/b;->c:Lcom/adsurge/adn/a0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/a0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/J/b;->c:Lcom/adsurge/adn/a0/a;

    return-object v0
.end method

.method public a(Lcom/adsurge/adn/a0/a;)Lcom/adsurge/adn/a0/b;
    .locals 3

    .line 2
    iget v0, p0, Lcom/adsurge/adn/J/b;->a:I

    iget-object v1, p0, Lcom/adsurge/adn/J/b;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lcom/adsurge/adn/J/b;

    iget v1, p0, Lcom/adsurge/adn/J/b;->a:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/adsurge/adn/J/b;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2, p1}, Lcom/adsurge/adn/J/b;-><init>(ILjava/util/List;Lcom/adsurge/adn/a0/a;)V

    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/J/b;->b:Ljava/util/List;

    iget v1, p0, Lcom/adsurge/adn/J/b;->a:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/K/a;

    .line 5
    invoke-interface {p1, v0}, Lcom/adsurge/adn/K/a;->a(Lcom/adsurge/adn/K/a$a;)Lcom/adsurge/adn/a0/b;

    move-result-object p1

    return-object p1
.end method
