.class public abstract Lcom/adsurge/adn/P/i;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:I


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/adsurge/adn/P/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/P/n;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/adsurge/adn/P/i$a;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/P/i$a;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
