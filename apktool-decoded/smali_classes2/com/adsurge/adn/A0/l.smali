.class public abstract Lcom/adsurge/adn/A0/l;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a()Lcom/adsurge/adn/d0/d;
    .locals 3

    .line 6
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "unknown"

    .line 9
    :goto_0
    new-instance v1, Lcom/adsurge/adn/d0/d;

    invoke-direct {v1}, Lcom/adsurge/adn/d0/d;-><init>()V

    const-string v2, "cpu_abi"

    invoke-virtual {v1, v2, v0}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object v0

    .line 10
    invoke-static {}, Lcom/adsurge/adn/P/v;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "is_process_64"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object v0

    return-object v0
.end method

.method public static a(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {}, Lcom/adsurge/adn/A0/l;->a()Lcom/adsurge/adn/d0/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static a(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 3
    invoke-static {}, Lcom/adsurge/adn/A0/l;->a()Lcom/adsurge/adn/d0/d;

    move-result-object v0

    const-string v1, "throw"

    invoke-virtual {v0, v1, p3}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p3

    .line 4
    const-string v0, "ver"

    invoke-virtual {p3, v0, p4}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p3

    const/4 p4, 0x0

    .line 5
    invoke-static {p0, p4, p1, p2, p3}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method
