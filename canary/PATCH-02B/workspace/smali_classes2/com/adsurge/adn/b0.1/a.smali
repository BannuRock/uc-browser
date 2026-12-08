.class public Lcom/adsurge/adn/b0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/b0/a$e;,
        Lcom/adsurge/adn/b0/a$d;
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
    iput v0, p0, Lcom/adsurge/adn/b0/a;->h:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/adsurge/adn/b0/a;->b:Ljava/util/List;

    .line 13
    .line 14
    sget v0, Lcom/adsurge/adn/b0/a$d;->a:I

    .line 15
    .line 16
    iput v0, p0, Lcom/adsurge/adn/b0/a;->d:I

    .line 17
    .line 18
    new-instance v0, Lcom/adsurge/adn/b0/a$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/adsurge/adn/b0/a$a;-><init>(Lcom/adsurge/adn/b0/a;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/adsurge/adn/b0/a;->f:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 24
    .line 25
    return-void
.end method

.method public static a()Lcom/adsurge/adn/b0/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/b0/a$e;->a:Lcom/adsurge/adn/b0/a;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/adsurge/adn/b0/a;->a:Landroid/content/Context;

    .line 4
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Landroid/app/Application;

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/b0/a;->f:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 2
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "AppStatusManager %s, %s"

    invoke-static {p2, p1}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/b0/a;->d:I

    .line 2
    .line 3
    sget v1, Lcom/adsurge/adn/b0/a$d;->a:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/b0/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/adsurge/adn/b0/b;->c(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v0, Lcom/adsurge/adn/b0/a$d;->c:I

    .line 16
    .line 17
    iput v0, p0, Lcom/adsurge/adn/b0/a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v0, Lcom/adsurge/adn/b0/a$d;->b:I

    .line 21
    .line 22
    iput v0, p0, Lcom/adsurge/adn/b0/a;->d:I

    .line 23
    .line 24
    :cond_1
    :goto_0
    iget v0, p0, Lcom/adsurge/adn/b0/a;->d:I

    .line 25
    .line 26
    sget v1, Lcom/adsurge/adn/b0/a$d;->c:I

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

.method public final c()V
    .locals 1

    .line 1
    sget v0, Lcom/adsurge/adn/b0/a$d;->b:I

    .line 2
    .line 3
    iput v0, p0, Lcom/adsurge/adn/b0/a;->d:I

    .line 4
    .line 5
    new-instance v0, Lcom/adsurge/adn/b0/a$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/adsurge/adn/b0/a$c;-><init>(Lcom/adsurge/adn/b0/a;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->b(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    sget v0, Lcom/adsurge/adn/b0/a$d;->c:I

    .line 2
    .line 3
    iput v0, p0, Lcom/adsurge/adn/b0/a;->d:I

    .line 4
    .line 5
    new-instance v0, Lcom/adsurge/adn/b0/a$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/adsurge/adn/b0/a$b;-><init>(Lcom/adsurge/adn/b0/a;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->b(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
