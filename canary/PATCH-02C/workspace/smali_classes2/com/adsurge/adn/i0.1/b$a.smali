.class public Lcom/adsurge/adn/i0/b$a;
.super Lcom/adsurge/adn/i0/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/i0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/i0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/i0/a;->a:Ljava/util/List;

    .line 5
    .line 6
    const-class v1, Lcom/adsurge/adn/i0/o;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/i0/a;->a:Ljava/util/List;

    .line 12
    .line 13
    const-class v1, Lcom/adsurge/adn/i0/k;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/adsurge/adn/i0/a;->a:Ljava/util/List;

    .line 19
    .line 20
    const-class v1, Lcom/adsurge/adn/i0/n;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/adsurge/adn/i0/a;->a:Ljava/util/List;

    .line 26
    .line 27
    const-class v1, Lcom/adsurge/adn/i0/l;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/adsurge/adn/i0/a;->a:Ljava/util/List;

    .line 33
    .line 34
    const-class v1, Lcom/adsurge/adn/i0/g;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
