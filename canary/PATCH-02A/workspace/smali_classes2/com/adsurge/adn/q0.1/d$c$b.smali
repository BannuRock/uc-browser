.class public Lcom/adsurge/adn/q0/d$c$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/S0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/q0/d$c;->playAnimatableImage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/q0/d$c;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q0/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q0/d$c$b;->a:Lcom/adsurge/adn/q0/d$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/q0/f;->b()Lcom/adsurge/adn/q0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "event_onEndAnimatableImage"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/adsurge/adn/q0/f;->c()Lcom/adsurge/adn/q0/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c$b;->a:Lcom/adsurge/adn/q0/d$c;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/adsurge/adn/q0/d;->e:Lcom/adsurge/adn/A/d;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->k:Lcom/adsurge/adn/d0/c;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/adsurge/adn/q0/f;->a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method
