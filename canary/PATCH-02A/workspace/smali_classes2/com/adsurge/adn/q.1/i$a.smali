.class public Lcom/adsurge/adn/q/i$a;
.super Lcom/adsurge/adn/q/f$c;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/q/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic s:Lcom/adsurge/adn/q/i;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q/i;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q/i$a;->s:Lcom/adsurge/adn/q/i;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/adsurge/adn/q/f$c;-><init>(Lcom/adsurge/adn/q/f;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lcom/adsurge/adn/b1/c;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/q/f$c;->c(Lcom/adsurge/adn/b1/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/q/i$a;->s:Lcom/adsurge/adn/q/i;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/adsurge/adn/q/f;->B()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
