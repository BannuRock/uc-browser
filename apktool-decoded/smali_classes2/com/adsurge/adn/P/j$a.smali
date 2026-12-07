.class public Lcom/adsurge/adn/P/j$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/P/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/P/j;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/P/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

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
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 2
    .line 3
    const-string v0, "onActivityCreated"

    .line 4
    .line 5
    invoke-virtual {p2, v0, p1}, Lcom/adsurge/adn/P/j;->a(Ljava/lang/String;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 2
    .line 3
    const-string v1, "onActivityDestroyed"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/P/j;->a(Ljava/lang/String;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 2
    .line 3
    const-string v1, "onActivityPaused"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/P/j;->a(Ljava/lang/String;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/adsurge/adn/u0/a;->e()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 12
    .line 13
    iget v1, v0, Lcom/adsurge/adn/P/j;->c:I

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, v0, Lcom/adsurge/adn/P/j;->c:I

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 2
    .line 3
    const-string v1, "onActivityResumed"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/P/j;->a(Ljava/lang/String;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/adsurge/adn/u0/a;->f()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 12
    .line 13
    iput-object p1, v0, Lcom/adsurge/adn/P/j;->e:Landroid/app/Activity;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 16
    .line 17
    iget v1, v0, Lcom/adsurge/adn/P/j;->c:I

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, v0, Lcom/adsurge/adn/P/j;->c:I

    .line 26
    .line 27
    :cond_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/adsurge/adn/P/j;->e()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 35
    .line 36
    iget p1, p1, Lcom/adsurge/adn/P/j;->h:I

    .line 37
    .line 38
    if-gez p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/adsurge/adn/P/j;->e:Landroid/app/Activity;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/adsurge/adn/P/j;->e:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 57
    .line 58
    iget-object v0, p1, Lcom/adsurge/adn/P/j;->e:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v0, 0x1

    .line 73
    :goto_0
    iput v0, p1, Lcom/adsurge/adn/P/j;->h:I

    .line 74
    .line 75
    :cond_3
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
    iget-object v0, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 2
    .line 3
    const-string v1, "onActivityStarted"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/P/j;->a(Ljava/lang/String;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 9
    .line 10
    iget v1, v0, Lcom/adsurge/adn/P/j;->c:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    iput p1, v0, Lcom/adsurge/adn/P/j;->c:I

    .line 21
    .line 22
    invoke-static {}, Lcom/adsurge/adn/u0/a;->g()V

    .line 23
    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/adsurge/adn/P/j;->e()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 2
    .line 3
    const-string v1, "onActivityStopped"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/P/j;->a(Ljava/lang/String;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/adsurge/adn/u0/a;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/adsurge/adn/P/j;->e:Landroid/app/Activity;

    .line 14
    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Lcom/adsurge/adn/P/j;->e:Landroid/app/Activity;

    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lcom/adsurge/adn/P/j$a;->a:Lcom/adsurge/adn/P/j;

    .line 29
    .line 30
    iget v1, v0, Lcom/adsurge/adn/P/j;->c:I

    .line 31
    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, v0, Lcom/adsurge/adn/P/j;->c:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/adsurge/adn/P/j;->d()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
