.class public Lcom/adsurge/adn/q/f$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/q/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/q/f;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q/f$b;->a:Lcom/adsurge/adn/q/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/adsurge/adn/q/f$b;->a:Lcom/adsurge/adn/q/f;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/adsurge/adn/q/f;->r:Landroid/app/Activity;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p2, p1}, Lcom/adsurge/adn/q/f;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/f$b;->a:Lcom/adsurge/adn/q/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/adsurge/adn/q/f;->r:Landroid/app/Activity;

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x4

    .line 9
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/q/f;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onActivityPreResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/f$b;->a:Lcom/adsurge/adn/q/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/adsurge/adn/q/f;->r:Landroid/app/Activity;

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x5

    .line 9
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/q/f;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onActivityPreStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/f$b;->a:Lcom/adsurge/adn/q/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/adsurge/adn/q/f;->r:Landroid/app/Activity;

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x2

    .line 9
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/q/f;->a(I)V

    .line 10
    .line 11
    .line 12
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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/f$b;->a:Lcom/adsurge/adn/q/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/adsurge/adn/q/f;->r:Landroid/app/Activity;

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x3

    .line 9
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/q/f;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
