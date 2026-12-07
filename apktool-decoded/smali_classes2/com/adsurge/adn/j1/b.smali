.class public Lcom/adsurge/adn/j1/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static b:I = 0xa

.field public static c:Z = true

.field public static d:I

.field public static e:Z

.field public static volatile f:Lcom/adsurge/adn/j1/b;


# instance fields
.field public final a:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "dlvrcnf"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v2, v1

    .line 20
    :cond_0
    sput-boolean v2, Lcom/adsurge/adn/j1/b;->e:Z

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/j1/b$a;

    .line 5
    .line 6
    sget v1, Lcom/adsurge/adn/j1/b;->b:I

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/adsurge/adn/j1/b$a;-><init>(Lcom/adsurge/adn/j1/b;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/adsurge/adn/j1/b;->a:Landroid/util/LruCache;

    .line 12
    .line 13
    return-void
.end method

.method public static a()Lcom/adsurge/adn/j1/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/j1/b;->f:Lcom/adsurge/adn/j1/b;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/adsurge/adn/j1/b;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/adsurge/adn/j1/b;->f:Lcom/adsurge/adn/j1/b;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/adsurge/adn/j1/b;

    invoke-direct {v1}, Lcom/adsurge/adn/j1/b;-><init>()V

    sput-object v1, Lcom/adsurge/adn/j1/b;->f:Lcom/adsurge/adn/j1/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/adsurge/adn/j1/b;->f:Lcom/adsurge/adn/j1/b;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)Lcom/adsurge/adn/i1/b;
    .locals 2

    monitor-enter p0

    .line 7
    :try_start_0
    sget-boolean v0, Lcom/adsurge/adn/j1/b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/adsurge/adn/j1/b;->a:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/j1/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    monitor-exit p0

    return-object v1

    .line 9
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lcom/adsurge/adn/j1/a;->c()Lcom/adsurge/adn/i1/b;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;ILcom/adsurge/adn/i1/b;I)V
    .locals 1

    monitor-enter p0

    .line 10
    :try_start_0
    sget-boolean v0, Lcom/adsurge/adn/j1/b;->c:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/j1/b;->a:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/j1/a;

    if-nez v0, :cond_1

    .line 12
    new-instance v0, Lcom/adsurge/adn/j1/a;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/adsurge/adn/j1/a;-><init>(Ljava/lang/String;ILcom/adsurge/adn/i1/b;I)V

    .line 13
    iget-object p2, p0, Lcom/adsurge/adn/j1/b;->a:Landroid/util/LruCache;

    invoke-virtual {p2, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 14
    :cond_1
    invoke-virtual {v0, p3}, Lcom/adsurge/adn/j1/a;->a(Lcom/adsurge/adn/i1/b;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;I)Z
    .locals 3

    monitor-enter p0

    .line 15
    :try_start_0
    sget-boolean v0, Lcom/adsurge/adn/j1/b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    .line 16
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    .line 17
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/adsurge/adn/j1/b;->a:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/j1/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    monitor-exit p0

    return v1

    .line 18
    :cond_2
    :try_start_3
    invoke-virtual {v0}, Lcom/adsurge/adn/j1/a;->b()I

    move-result v2

    if-eq v2, p2, :cond_3

    .line 19
    iget-object p2, p0, Lcom/adsurge/adn/j1/b;->a:Landroid/util/LruCache;

    invoke-virtual {p2, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 20
    :cond_3
    :try_start_4
    invoke-virtual {v0}, Lcom/adsurge/adn/j1/a;->d()Z

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return p1

    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
