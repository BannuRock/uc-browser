.class public Lcom/adsurge/adn/D/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/D/a$a;
    }
.end annotation


# instance fields
.field public volatile a:Landroid/content/Context;

.field public volatile b:Lcom/adsurge/adn/H/a;

.field public volatile c:Lcom/adsurge/adn/H/b;

.field public volatile d:Lcom/adsurge/adn/X/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lcom/adsurge/adn/D/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/D/a$a;->a:Lcom/adsurge/adn/D/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/D/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/D/a;->a:Landroid/content/Context;

    .line 2
    new-instance v0, Lcom/adsurge/adn/H/a;

    invoke-static {p1}, Lcom/adsurge/adn/P/w;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1, p3}, Lcom/adsurge/adn/H/a;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/adsurge/adn/D/a;->b:Lcom/adsurge/adn/H/a;

    .line 3
    new-instance p3, Lcom/adsurge/adn/H/b;

    iget-object v0, p0, Lcom/adsurge/adn/D/a;->a:Landroid/content/Context;

    invoke-direct {p3, v0}, Lcom/adsurge/adn/H/b;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/adsurge/adn/D/a;->c:Lcom/adsurge/adn/H/b;

    .line 4
    new-instance p3, Lcom/adsurge/adn/X/a;

    invoke-static {p1}, Lcom/adsurge/adn/P/w;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, p2, p1, v0}, Lcom/adsurge/adn/X/a;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/adsurge/adn/D/a;->d:Lcom/adsurge/adn/X/a;

    .line 5
    invoke-virtual {p0}, Lcom/adsurge/adn/D/a;->e()V

    return-void
.end method

.method public b()Lcom/adsurge/adn/H/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/D/a;->b:Lcom/adsurge/adn/H/a;

    return-object v0
.end method

.method public declared-synchronized b(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/adsurge/adn/D/a;->a(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c()Lcom/adsurge/adn/H/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/D/a;->c:Lcom/adsurge/adn/H/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()V
    .locals 5

    .line 1
    new-instance v0, Lcom/adsurge/adn/X/d;

    .line 2
    .line 3
    const-string v1, "1.9.1"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/adsurge/adn/X/d;-><init>(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/adsurge/adn/W/a;->c()Lcom/adsurge/adn/W/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/adsurge/adn/D/a;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/adsurge/adn/D/a;->d:Lcom/adsurge/adn/X/a;

    .line 16
    .line 17
    new-instance v4, Lcom/adsurge/adn/H/c;

    .line 18
    .line 19
    invoke-direct {v4}, Lcom/adsurge/adn/H/c;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/adsurge/adn/W/a;->a(Landroid/content/Context;Lcom/adsurge/adn/X/a;Lcom/adsurge/adn/X/d;Lcom/adsurge/adn/X/b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/adsurge/adn/Y/b;->b()Lcom/adsurge/adn/Y/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/adsurge/adn/G/c;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/adsurge/adn/G/c;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/Y/b;->a(Lcom/adsurge/adn/Y/a;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/adsurge/adn/Z/a;->a(Lcom/adsurge/adn/Z/c;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/D/a;->c:Lcom/adsurge/adn/H/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/H/b;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
