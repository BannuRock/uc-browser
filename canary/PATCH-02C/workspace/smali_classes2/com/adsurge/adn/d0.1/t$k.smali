.class public final Lcom/adsurge/adn/d0/t$k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/d0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field public a:Lcom/adsurge/adn/d0/t;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/d0/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/d0/t$k;->a:Lcom/adsurge/adn/d0/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/d0/t$k;->a:Lcom/adsurge/adn/d0/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/adsurge/adn/d0/t;->f()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/adsurge/adn/d0/t$k;->a:Lcom/adsurge/adn/d0/t;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/adsurge/adn/d0/t;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/d0/t$k;->a:Lcom/adsurge/adn/d0/t;

    .line 2
    .line 3
    sget-object v0, Lcom/adsurge/adn/d0/t$l;->d:Lcom/adsurge/adn/d0/t$l;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/d0/t;->a(Lcom/adsurge/adn/d0/t$l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
