.class public Lcom/adsurge/adn/G0/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/G0/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/G0/m;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/adsurge/adn/G0/m;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/adsurge/adn/G0/m;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/adsurge/adn/G0/m;->a:Z

    return-void
.end method

.method public a(Lcom/adsurge/adn/F0/k;Lcom/adsurge/adn/G0/g;II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/G0/m;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/adsurge/adn/G0/m;->b:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1, p3, p4}, Lcom/adsurge/adn/F0/k;->a(II)V

    const/4 p3, 0x1

    .line 3
    iput-boolean p3, p0, Lcom/adsurge/adn/G0/m;->a:Z

    .line 4
    :cond_0
    instance-of p2, p2, Lcom/adsurge/adn/G0/j;

    if-eqz p2, :cond_1

    .line 5
    invoke-interface {p1}, Lcom/adsurge/adn/F0/k;->g()V

    .line 6
    :cond_1
    iget-boolean p2, p0, Lcom/adsurge/adn/G0/m;->c:Z

    if-eqz p2, :cond_2

    .line 7
    invoke-interface {p1}, Lcom/adsurge/adn/F0/k;->c()V

    :cond_2
    return-void
.end method
