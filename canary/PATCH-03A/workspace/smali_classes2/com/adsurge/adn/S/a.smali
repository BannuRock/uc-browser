.class public abstract Lcom/adsurge/adn/S/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/S/a$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/ref/WeakReference;


# direct methods
.method public static a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/S/a;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/adsurge/adn/R/c;->a()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/adsurge/adn/S/a$a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/adsurge/adn/S/a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/S/b;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/adsurge/adn/S/b;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/adsurge/adn/S/a;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    return-void
.end method
