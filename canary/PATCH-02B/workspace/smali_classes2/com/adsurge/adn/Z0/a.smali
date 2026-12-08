.class public abstract Lcom/adsurge/adn/Z0/a;
.super Lcom/adsurge/adn/Z0/i;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/Z0/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public p()Lcom/adsurge/adn/c1/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/c1/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/adsurge/adn/c1/d;-><init>(Lcom/adsurge/adn/Z0/i;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
