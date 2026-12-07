.class public Lcom/adsurge/adn/q/m$b;
.super Lcom/adsurge/adn/q/f$d;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/q/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lcom/adsurge/adn/q/m;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q/m$b;->b:Lcom/adsurge/adn/q/m;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/adsurge/adn/q/f$d;-><init>(Lcom/adsurge/adn/q/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/N/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/m$b;->b:Lcom/adsurge/adn/q/m;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/adsurge/adn/q/b;->o:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/N/j;->a(Z)Lcom/adsurge/adn/N/j;

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/adsurge/adn/q/f$d;->a(Lcom/adsurge/adn/N/j;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
