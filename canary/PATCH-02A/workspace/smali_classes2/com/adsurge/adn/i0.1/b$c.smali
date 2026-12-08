.class public Lcom/adsurge/adn/i0/b$c;
.super Lcom/adsurge/adn/i0/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/i0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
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
    const-class v1, Lcom/adsurge/adn/i0/g;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
