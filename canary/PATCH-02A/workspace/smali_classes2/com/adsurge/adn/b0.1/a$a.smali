.class public Lcom/adsurge/adn/b0/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/b0/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/b0/a;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/b0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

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
    iget-object p2, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 2
    .line 3
    const-string v0, "onActivityCreated"

    .line 4
    .line 5
    invoke-virtual {p2, v0, p1}, Lcom/adsurge/adn/b0/a;->a(Ljava/lang/String;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 2
    .line 3
    const-string v1, "onActivityDestroyed"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/b0/a;->a(Ljava/lang/String;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 2
    .line 3
    const-string v1, "onActivityPaused"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/b0/a;->a(Ljava/lang/String;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 9
    .line 10
    iget v1, v0, Lcom/adsurge/adn/b0/a;->c:I

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, v0, Lcom/adsurge/adn/b0/a;->c:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 2
    .line 3
    const-string v1, "onActivityResumed"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/b0/a;->a(Ljava/lang/String;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/adsurge/adn/b0/a;->e:Landroid/app/Activity;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 13
    .line 14
    iget v1, v0, Lcom/adsurge/adn/b0/a;->c:I

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, v0, Lcom/adsurge/adn/b0/a;->c:I

    .line 23
    .line 24
    :cond_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/adsurge/adn/b0/a;->d()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 32
    .line 33
    iget p1, p1, Lcom/adsurge/adn/b0/a;->h:I

    .line 34
    .line 35
    if-gez p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/adsurge/adn/b0/a;->e:Landroid/app/Activity;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/adsurge/adn/b0/a;->e:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 54
    .line 55
    iget-object v0, p1, Lcom/adsurge/adn/b0/a;->e:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v0, 0x1

    .line 70
    :goto_0
    iput v0, p1, Lcom/adsurge/adn/b0/a;->h:I

    .line 71
    .line 72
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
    iget-object v0, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 2
    .line 3
    const-string v1, "onActivityStarted"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/b0/a;->a(Ljava/lang/String;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 9
    .line 10
    iget v1, v0, Lcom/adsurge/adn/b0/a;->c:I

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
    iput p1, v0, Lcom/adsurge/adn/b0/a;->c:I

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/adsurge/adn/b0/a;->d()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 2
    .line 3
    const-string v1, "onActivityStopped"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/b0/a;->a(Ljava/lang/String;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/adsurge/adn/b0/a;->e:Landroid/app/Activity;

    .line 11
    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lcom/adsurge/adn/b0/a;->e:Landroid/app/Activity;

    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lcom/adsurge/adn/b0/a$a;->a:Lcom/adsurge/adn/b0/a;

    .line 26
    .line 27
    iget v1, v0, Lcom/adsurge/adn/b0/a;->c:I

    .line 28
    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, v0, Lcom/adsurge/adn/b0/a;->c:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/a;->c()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
