.class public Lcom/adsurge/adn/q/j$c;
.super Lcom/adsurge/adn/m0/p;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/q/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final q:Lcom/adsurge/adn/q/j;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q/j;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/adsurge/adn/m0/p;-><init>(Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/adsurge/adn/q/j$c;->q:Lcom/adsurge/adn/q/j;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/q/j$c;->q:Lcom/adsurge/adn/q/j;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/q/j;->a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
