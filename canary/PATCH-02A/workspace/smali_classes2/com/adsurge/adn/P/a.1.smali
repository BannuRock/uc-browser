.class public abstract Lcom/adsurge/adn/P/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Ljava/lang/String; = ""


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/adsurge/adn/E/a;->e()Lcom/adsurge/adn/E/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/E/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/adsurge/adn/P/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/P/n;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/adsurge/adn/P/a$a;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/P/a$a;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
