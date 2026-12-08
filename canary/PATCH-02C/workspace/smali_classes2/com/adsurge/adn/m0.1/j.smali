.class public abstract Lcom/adsurge/adn/m0/j;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/m0/j$a;
    }
.end annotation


# direct methods
.method public static a()Lcom/adsurge/adn/m0/j$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/j$a;

    invoke-direct {v0}, Lcom/adsurge/adn/m0/j$a;-><init>()V

    return-object v0
.end method

.method public static a(IJILcom/adsurge/adn/d0/c;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/adsurge/adn/d0/i;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/d0/i;-><init>(I)V

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/d0/i;->b(J)Lcom/adsurge/adn/d0/i;

    .line 6
    invoke-virtual {v0, p3}, Lcom/adsurge/adn/d0/i;->b(I)Lcom/adsurge/adn/d0/i;

    .line 7
    invoke-virtual {v0, p4}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 8
    invoke-static {v0}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/i;)V

    return-void
.end method

.method public static a(ILcom/adsurge/adn/m0/j$a;Lcom/adsurge/adn/d0/c;)V
    .locals 6

    .line 2
    iget-wide v0, p1, Lcom/adsurge/adn/m0/j$a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    iget-wide v4, p1, Lcom/adsurge/adn/m0/j$a;->b:J

    cmp-long v2, v4, v2

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v4, v0

    .line 3
    iget p1, p1, Lcom/adsurge/adn/m0/j$a;->c:I

    invoke-static {p0, v4, v5, p1, p2}, Lcom/adsurge/adn/m0/j;->a(IJILcom/adsurge/adn/d0/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b()Lcom/adsurge/adn/m0/j$a;
    .locals 3

    .line 1
    invoke-static {}, Lcom/adsurge/adn/m0/j;->a()Lcom/adsurge/adn/m0/j$a;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/adsurge/adn/m0/j$a;->a:J

    return-object v0
.end method

.method public static b(ILcom/adsurge/adn/m0/j$a;Lcom/adsurge/adn/d0/c;)V
    .locals 2

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/adsurge/adn/m0/j$a;->b:J

    .line 4
    invoke-static {p0, p1, p2}, Lcom/adsurge/adn/m0/j;->a(ILcom/adsurge/adn/m0/j$a;Lcom/adsurge/adn/d0/c;)V

    return-void
.end method
