.class public abstract Lcom/adsurge/adn/d/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/d/e;


# instance fields
.field public final a:Lcom/adsurge/adn/d/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/d/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/adsurge/adn/d/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/d/a;->a:Lcom/adsurge/adn/d/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/adsurge/adn/b/c;
.end method

.method public final a(Lcom/adsurge/adn/b/c;Lcom/adsurge/adn/b/c;)Lcom/adsurge/adn/b/c;
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/d/a;->a:Lcom/adsurge/adn/d/d;

    if-eqz v0, :cond_0

    const/16 v1, -0x3e7

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/adsurge/adn/d/d;->a(Lcom/adsurge/adn/b/c;Lcom/adsurge/adn/b/c;Ljava/lang/String;)Lcom/adsurge/adn/b/c;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/d/a;->b(I)Lcom/adsurge/adn/b/c;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/adsurge/adn/b/c;->toString()Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/d/a;->a()Lcom/adsurge/adn/b/c;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/adsurge/adn/b/c;->toString()Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/d/a;->a(Lcom/adsurge/adn/b/c;Lcom/adsurge/adn/b/c;)Lcom/adsurge/adn/b/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/b/c;->toString()Ljava/lang/String;

    .line 7
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/d/a;->a(Lcom/adsurge/adn/b/c;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/adsurge/adn/b/c;I)Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/d/a;->a:Lcom/adsurge/adn/d/d;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 11
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/d/d;->a(Lcom/adsurge/adn/b/c;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 12
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public abstract b(I)Lcom/adsurge/adn/b/c;
.end method
