.class public Lcom/adsurge/adn/C0/a;
.super Lcom/adsurge/adn/C0/e;
.source "ProGuard"


# instance fields
.field public o:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/x0/c;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/adsurge/adn/C0/e;-><init>(Lcom/adsurge/adn/x0/c;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/adsurge/adn/C0/a;->o:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/C0/a;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lcom/adsurge/adn/C0/e;->a()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/adsurge/adn/C0/a;->o:Z

    .line 11
    .line 12
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/C0/e;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/adsurge/adn/C0/e$b;->b:Lcom/adsurge/adn/C0/e$b;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/C0/e;->a(Lcom/adsurge/adn/C0/e$b;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/adsurge/adn/C0/e;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/C0/e$b;->a:Lcom/adsurge/adn/C0/e$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/C0/e;->a(Lcom/adsurge/adn/C0/e$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
