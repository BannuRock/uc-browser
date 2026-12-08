.class public Lcom/adsurge/adn/P/j;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/P/j$h;,
        Lcom/adsurge/adn/P/j$f;,
        Lcom/adsurge/adn/P/j$g;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Ljava/util/List;

.field public c:I

.field public volatile d:I

.field public volatile e:Landroid/app/Activity;

.field public final f:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public volatile g:Z

.field public volatile h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/adsurge/adn/P/j;->h:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/adsurge/adn/P/j;->b:Ljava/util/List;

    .line 13
    .line 14
    sget v0, Lcom/adsurge/adn/P/j$f;->a:I

    .line 15
    .line 16
    iput v0, p0, Lcom/adsurge/adn/P/j;->d:I

    .line 17
    .line 18
    new-instance v0, Lcom/adsurge/adn/P/j$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/adsurge/adn/P/j$a;-><init>(Lcom/adsurge/adn/P/j;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/adsurge/adn/P/j;->f:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 24
    .line 25
    return-void
.end method

.method public static b()Lcom/adsurge/adn/P/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/P/j$h;->a:Lcom/adsurge/adn/P/j;

    return-object v0
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/P/j;->e:Landroid/app/Activity;

    return-object v0
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/adsurge/adn/P/j;->a:Landroid/content/Context;

    .line 4
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_1

    .line 5
    move-object v0, p1

    check-cast v0, Landroid/app/Application;

    .line 6
    iget-object v1, p0, Lcom/adsurge/adn/P/j;->f:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 7
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/b0/a;->a()Lcom/adsurge/adn/b0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/b0/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/P/j$g;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/adsurge/adn/P/j$b;

    invoke-direct {v0, p0, p1}, Lcom/adsurge/adn/P/j$b;-><init>(Lcom/adsurge/adn/P/j;Lcom/adsurge/adn/P/j$g;)V

    .line 9
    iget-boolean p1, p0, Lcom/adsurge/adn/P/j;->g:Z

    if-eqz p1, :cond_1

    .line 10
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    return-void

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->b(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/adsurge/adn/P/j$g;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/adsurge/adn/P/j$c;

    invoke-direct {v0, p0, p1}, Lcom/adsurge/adn/P/j$c;-><init>(Lcom/adsurge/adn/P/j;Lcom/adsurge/adn/P/j$g;)V

    .line 3
    iget-boolean p1, p0, Lcom/adsurge/adn/P/j;->g:Z

    if-eqz p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    return-void

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->b(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/P/j;->d:I

    .line 2
    .line 3
    sget v1, Lcom/adsurge/adn/P/j$f;->a:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/P/j;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/adsurge/adn/P/m;->d(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v0, Lcom/adsurge/adn/P/j$f;->c:I

    .line 16
    .line 17
    iput v0, p0, Lcom/adsurge/adn/P/j;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v0, Lcom/adsurge/adn/P/j$f;->b:I

    .line 21
    .line 22
    iput v0, p0, Lcom/adsurge/adn/P/j;->d:I

    .line 23
    .line 24
    :cond_1
    :goto_0
    iget v0, p0, Lcom/adsurge/adn/P/j;->d:I

    .line 25
    .line 26
    sget v1, Lcom/adsurge/adn/P/j$f;->c:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    sget v0, Lcom/adsurge/adn/P/j$f;->b:I

    .line 2
    .line 3
    iput v0, p0, Lcom/adsurge/adn/P/j;->d:I

    .line 4
    .line 5
    new-instance v0, Lcom/adsurge/adn/P/j$e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/adsurge/adn/P/j$e;-><init>(Lcom/adsurge/adn/P/j;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->b(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    sget v0, Lcom/adsurge/adn/P/j$f;->c:I

    .line 2
    .line 3
    iput v0, p0, Lcom/adsurge/adn/P/j;->d:I

    .line 4
    .line 5
    new-instance v0, Lcom/adsurge/adn/P/j$d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/adsurge/adn/P/j$d;-><init>(Lcom/adsurge/adn/P/j;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->b(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
