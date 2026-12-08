.class Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/a/a;


# instance fields
.field public final a:Lcom/adsurge/adn/a/a;

.field public final b:Landroid/app/Activity;

.field public c:Landroid/window/OnBackInvokedCallback;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/a/a;Landroid/app/Activity;)V
    .locals 0
    .param p1    # Lcom/adsurge/adn/a/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->a:Lcom/adsurge/adn/a/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->b:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->a:Lcom/adsurge/adn/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/a/a;->onBackPressed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->a:Lcom/adsurge/adn/a/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->a:Lcom/adsurge/adn/a/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/adsurge/adn/a/a;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAfterCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->a:Lcom/adsurge/adn/a/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/adsurge/adn/a/a;->onAfterCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    sget-boolean p1, Lcom/adsurge/adn/P/r;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/adsurge/adn/ads/activity/a;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/adsurge/adn/ads/activity/a;-><init>(Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->c:Landroid/window/OnBackInvokedCallback;

    .line 16
    .line 17
    :try_start_0
    iget-object p1, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->b:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {p1}, Laa/a;->i(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->c:Landroid/window/OnBackInvokedCallback;

    .line 24
    .line 25
    invoke-static {p1, v0}, Laa/a;->z(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    :cond_0
    sget-boolean p1, Lcom/adsurge/adn/P/r;->b:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/adsurge/adn/P/x;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    :try_start_1
    iget-object p1, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->b:Landroid/app/Activity;

    .line 39
    .line 40
    const/16 v0, 0xe

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :catchall_1
    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->a:Lcom/adsurge/adn/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/a/a;->onBackPressed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBeforeCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->a:Lcom/adsurge/adn/a/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/adsurge/adn/a/a;->onBeforeCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->a:Lcom/adsurge/adn/a/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/adsurge/adn/a/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/P/r;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->c:Landroid/window/OnBackInvokedCallback;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->b:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {v0}, Laa/a;->i(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->c:Landroid/window/OnBackInvokedCallback;

    .line 16
    .line 17
    invoke-static {v0, v1}, Laa/a;->q(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->a:Lcom/adsurge/adn/a/a;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/adsurge/adn/a/a;->onDestroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->a:Lcom/adsurge/adn/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/a/a;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->a:Lcom/adsurge/adn/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/a/a;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/ads/activity/ActivityDelegateAdapter;->a:Lcom/adsurge/adn/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/adsurge/adn/a/a;->onStop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
