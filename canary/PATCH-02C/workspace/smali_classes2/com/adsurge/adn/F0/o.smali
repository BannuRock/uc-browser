.class public abstract Lcom/adsurge/adn/F0/o;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Landroid/content/Context;Lcom/adsurge/adn/F0/k;Lcom/adsurge/adn/f0/a;)Lcom/adsurge/adn/F0/i;
    .locals 1

    .line 2
    invoke-static {}, Lcom/adsurge/adn/F0/o;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p2}, Lcom/adsurge/adn/f0/a;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/adsurge/adn/f0/a;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/adsurge/adn/f0/a;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 4
    :goto_1
    invoke-static {p0, p1, p2}, Lcom/adsurge/adn/G0/e;->a(Landroid/content/Context;Lcom/adsurge/adn/F0/k;Z)Lcom/adsurge/adn/F0/i;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 5
    invoke-static {}, Lcom/adsurge/adn/G0/a;->c()Ljava/lang/String;

    return-object p2

    .line 6
    :cond_2
    invoke-static {}, Lcom/adsurge/adn/G0/a;->e()Lcom/adsurge/adn/G0/a$a;

    goto :goto_2

    .line 7
    :cond_3
    invoke-static {}, Lcom/adsurge/adn/G0/a;->e()Lcom/adsurge/adn/G0/a$a;

    .line 8
    :goto_2
    invoke-static {}, Lcom/adsurge/adn/G0/a;->e()Lcom/adsurge/adn/G0/a$a;

    move-result-object p2

    invoke-static {p2}, Lcom/adsurge/adn/F0/o;->a(Lcom/adsurge/adn/G0/a$a;)V

    .line 9
    new-instance p2, Lcom/adsurge/adn/F0/j;

    invoke-direct {p2, p0, p1}, Lcom/adsurge/adn/F0/j;-><init>(Landroid/content/Context;Lcom/adsurge/adn/F0/k;)V

    return-object p2
.end method

.method public static a(Lcom/adsurge/adn/G0/a$a;)V
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/adsurge/adn/G0/a$a;->b()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x5b910c

    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1, p0}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G0/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
