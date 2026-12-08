.class public Lcom/adsurge/adn/G0/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/G0/g;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/G0/k;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/F0/k;Lcom/adsurge/adn/G0/g;II)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/adsurge/adn/G0/k;->a:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/adsurge/adn/F0/k;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
