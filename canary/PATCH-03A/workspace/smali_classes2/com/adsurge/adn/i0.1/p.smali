.class public Lcom/adsurge/adn/i0/p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/i0/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/i0/e;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/adsurge/adn/i0/e;Lcom/adsurge/adn/j0/b;)Z
    .locals 0

    .line 2
    new-instance p2, Lcom/adsurge/adn/i0/p$a;

    invoke-direct {p2, p0, p1}, Lcom/adsurge/adn/i0/p$a;-><init>(Lcom/adsurge/adn/i0/p;Lcom/adsurge/adn/i0/e;)V

    invoke-static {p2}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    return p1
.end method
