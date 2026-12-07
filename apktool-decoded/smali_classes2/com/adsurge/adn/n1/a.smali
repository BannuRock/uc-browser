.class public Lcom/adsurge/adn/n1/a;
.super Lcom/adsurge/adn/m1/a;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/t1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/m1/a;-><init>(Lcom/adsurge/adn/t1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)Lcom/adsurge/adn/n1/a;
    .locals 2

    .line 2
    new-instance v0, Lcom/adsurge/adn/n1/a;

    new-instance v1, Lcom/adsurge/adn/t1/a;

    invoke-direct {v1, p0, p1}, Lcom/adsurge/adn/t1/a;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/adsurge/adn/n1/a;-><init>(Lcom/adsurge/adn/t1/b;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lcom/adsurge/adn/t1/b;Lcom/adsurge/adn/q1/b$j;)Lcom/adsurge/adn/q1/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/n1/a;->b(Lcom/adsurge/adn/t1/b;Lcom/adsurge/adn/q1/b$j;)Lcom/adsurge/adn/o1/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/adsurge/adn/t1/b;Lcom/adsurge/adn/q1/b$j;)Lcom/adsurge/adn/o1/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/o1/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/adsurge/adn/o1/b;-><init>(Lcom/adsurge/adn/t1/b;Lcom/adsurge/adn/q1/b$j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
