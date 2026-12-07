.class Lcom/adsurge/adn/i0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/i0/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/i0/e;)Z
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/adsurge/adn/i0/e;->m:Z

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lcom/adsurge/adn/i0/e;->h:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/adsurge/adn/i0/e;Lcom/adsurge/adn/j0/b;)Z
    .locals 6

    .line 2
    iget p2, p1, Lcom/adsurge/adn/i0/e;->x:I

    or-int/lit16 p2, p2, 0x80

    iput p2, p1, Lcom/adsurge/adn/i0/e;->x:I

    .line 3
    iget-object p2, p1, Lcom/adsurge/adn/i0/e;->o:Landroid/content/Context;

    iget-object v0, p1, Lcom/adsurge/adn/i0/e;->t:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->O()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/adsurge/adn/i0/m;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 4
    iget-object v0, p1, Lcom/adsurge/adn/i0/e;->o:Landroid/content/Context;

    .line 5
    invoke-static {v0, p2}, Lcom/adsurge/adn/i0/m;->c(Landroid/content/Context;Landroid/content/Intent;)Landroid/util/Pair;

    move-result-object p2

    .line 6
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 8
    new-instance v2, Lcom/adsurge/adn/N/d;

    invoke-direct {v2}, Lcom/adsurge/adn/N/d;-><init>()V

    iget v3, p1, Lcom/adsurge/adn/i0/e;->u:I

    .line 9
    invoke-virtual {v2, v3}, Lcom/adsurge/adn/N/d;->a(I)Lcom/adsurge/adn/N/d;

    move-result-object v2

    .line 10
    new-instance v3, Lcom/adsurge/adn/d0/e;

    const v4, 0x5b8eba

    invoke-direct {v3, v4}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 11
    iget-object v4, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    invoke-virtual {v3, v4}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 12
    invoke-virtual {v3, v2}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/d;)V

    .line 13
    iget-wide v4, p1, Lcom/adsurge/adn/i0/e;->a:J

    sub-long/2addr v0, v4

    long-to-int v0, v0

    invoke-virtual {v3, v0}, Lcom/adsurge/adn/d0/e;->b(I)V

    const/4 v0, 0x6

    .line 14
    invoke-virtual {v3, v0}, Lcom/adsurge/adn/d0/e;->d(I)V

    .line 15
    iget v0, p1, Lcom/adsurge/adn/i0/e;->x:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p1, Lcom/adsurge/adn/i0/e;->x:I

    invoke-virtual {v3, v0}, Lcom/adsurge/adn/d0/e;->e(I)V

    .line 16
    invoke-static {v3}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;)V

    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/adsurge/adn/d0/d;

    invoke-direct {v0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 18
    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v2, "error_msg"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 19
    iget-object p1, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    const v1, 0x5b8ebe

    invoke-static {v1, p1, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;)V

    .line 20
    :goto_0
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
