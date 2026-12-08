.class public Lcom/adsurge/adn/q/m$a;
.super Lcom/adsurge/adn/q/f$c;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/q/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic s:Lcom/adsurge/adn/q/m;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q/m;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q/m$a;->s:Lcom/adsurge/adn/q/m;

    .line 2
    .line 3
    new-instance v0, Lcom/adsurge/adn/q/m$b;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/adsurge/adn/q/m$b;-><init>(Lcom/adsurge/adn/q/m;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/adsurge/adn/q/f$c;-><init>(Lcom/adsurge/adn/q/f;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/v/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public c(Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/q/f$c;->c(Lcom/adsurge/adn/b1/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/q/m$a;->s:Lcom/adsurge/adn/q/m;

    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/adsurge/adn/q/b;->o:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/adsurge/adn/m0/g;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/m0/g;->e(Z)Lcom/adsurge/adn/m0/g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/adsurge/adn/q/m$a;->s:Lcom/adsurge/adn/q/m;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/q/f;->B()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
