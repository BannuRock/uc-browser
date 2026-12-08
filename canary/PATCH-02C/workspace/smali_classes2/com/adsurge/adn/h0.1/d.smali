.class public abstract Lcom/adsurge/adn/h0/d;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/adsurge/adn/h0/f;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/h0/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/h0/d;->a:Lcom/adsurge/adn/h0/f;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/adsurge/adn/h0/f;->f()Lcom/adsurge/adn/h0/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/adsurge/adn/h0/f;->f()Lcom/adsurge/adn/h0/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lcom/adsurge/adn/h0/e;->a(Lcom/adsurge/adn/h0/d;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h0/d;->a:Lcom/adsurge/adn/h0/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/h0/f;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/h0/d;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public abstract b(Ljava/lang/Object;)V
.end method
