.class public abstract Lcom/adsurge/adn/G0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Landroid/content/Context;Lcom/adsurge/adn/F0/k;Z)Lcom/adsurge/adn/F0/i;
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G0/a;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Lcom/adsurge/adn/G0/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/adsurge/adn/G0/f;-><init>(Landroid/content/Context;Lcom/adsurge/adn/F0/k;Z)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 3
    :goto_0
    invoke-static {p0}, Lcom/adsurge/adn/G0/a;->b(Ljava/lang/Throwable;)V

    :catch_1
    return-object v1

    .line 4
    :goto_1
    invoke-static {p0}, Lcom/adsurge/adn/G0/a;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static a()V
    .locals 1

    .line 13
    invoke-static {}, Lcom/adsurge/adn/G0/a;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/adsurge/adn/G0/d;->b()V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lcom/adsurge/adn/G0/a;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    .line 16
    invoke-static {v0}, Lcom/adsurge/adn/G0/a;->a(Ljava/lang/Throwable;)V

    :catch_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;JILcom/adsurge/adn/G0/b$b;)V
    .locals 7

    .line 9
    invoke-static {}, Lcom/adsurge/adn/G0/a;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v4, p3

    move-object v1, p0

    move-wide v2, p1

    move-object v6, p4

    .line 10
    :try_start_0
    invoke-static/range {v1 .. v6}, Lcom/adsurge/adn/G0/b;->b(Ljava/lang/String;JJLcom/adsurge/adn/G0/b$b;)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 11
    invoke-static {p0}, Lcom/adsurge/adn/G0/a;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 12
    invoke-static {p0}, Lcom/adsurge/adn/G0/a;->a(Ljava/lang/Throwable;)V

    :catch_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    .line 5
    invoke-static {}, Lcom/adsurge/adn/G0/a;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/adsurge/adn/G0/b;->c(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/adsurge/adn/G0/a;->b(Ljava/lang/Throwable;)V

    :catch_0
    return v1

    :catch_1
    move-exception p0

    .line 8
    invoke-static {p0}, Lcom/adsurge/adn/G0/a;->a(Ljava/lang/Throwable;)V

    return v1
.end method
