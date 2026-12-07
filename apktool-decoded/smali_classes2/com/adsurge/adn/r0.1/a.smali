.class public Lcom/adsurge/adn/r0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static volatile b:Lcom/adsurge/adn/r0/a;


# instance fields
.field public volatile a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/r0/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/adsurge/adn/r0/a;
    .locals 2

    .line 2
    sget-object v0, Lcom/adsurge/adn/r0/a;->b:Lcom/adsurge/adn/r0/a;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/adsurge/adn/r0/a;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/adsurge/adn/r0/a;->b:Lcom/adsurge/adn/r0/a;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/adsurge/adn/r0/a;

    invoke-direct {v1}, Lcom/adsurge/adn/r0/a;-><init>()V

    sput-object v1, Lcom/adsurge/adn/r0/a;->b:Lcom/adsurge/adn/r0/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_2
    sget-object v0, Lcom/adsurge/adn/r0/a;->b:Lcom/adsurge/adn/r0/a;

    return-object v0
.end method

.method public static a(Lcom/adsurge/adn/x0/e;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/x0/e;Ljava/lang/String;I)I
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/adsurge/adn/r0/a;->b(Lcom/adsurge/adn/x0/e;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;I)I
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lcom/adsurge/adn/r0/a;->a(Lcom/adsurge/adn/x0/e;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final b(Lcom/adsurge/adn/x0/e;Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2, v0}, Lcom/adsurge/adn/r0/a;->a(Lcom/adsurge/adn/x0/e;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return p3
.end method
