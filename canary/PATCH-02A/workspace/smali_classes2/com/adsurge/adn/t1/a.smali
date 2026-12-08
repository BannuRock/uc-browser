.class public Lcom/adsurge/adn/t1/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/t1/b;


# instance fields
.field public final a:Ljava/io/File;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/t1/a;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/t1/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public declared-synchronized a()Lcom/adsurge/adn/s1/d;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/adsurge/adn/s1/b;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/adsurge/adn/t1/a;->a:Ljava/io/File;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/adsurge/adn/t1/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/adsurge/adn/s1/b;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method
