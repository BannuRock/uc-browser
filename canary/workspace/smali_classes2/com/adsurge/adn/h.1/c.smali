.class public Lcom/adsurge/adn/h/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static volatile e:Lcom/adsurge/adn/h/c;


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final b:Ljava/util/LinkedList;

.field public final c:I

.field public final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/h/c;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/adsurge/adn/h/c;->b:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, ""

    .line 23
    .line 24
    const/16 v2, 0x64

    .line 25
    .line 26
    const-string v3, "odcuhml"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/adsurge/adn/h/c;->c:I

    .line 33
    .line 34
    const-string v0, "BehaviorRecordThread"

    .line 35
    .line 36
    invoke-static {v0}, Landroidx/media3/exoplayer/audio/m;->g(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/adsurge/adn/h/c;->d:Landroid/os/Handler;

    .line 50
    .line 51
    return-void
.end method

.method public static b()Lcom/adsurge/adn/h/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/h/c;->e:Lcom/adsurge/adn/h/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/adsurge/adn/h/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/adsurge/adn/h/c;->e:Lcom/adsurge/adn/h/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/adsurge/adn/h/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/adsurge/adn/h/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/adsurge/adn/h/c;->e:Lcom/adsurge/adn/h/c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/adsurge/adn/h/c;->e:Lcom/adsurge/adn/h/c;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 10

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/adsurge/adn/h/c;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/adsurge/adn/h/c;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    .line 5
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 7
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 8
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 9
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/adsurge/adn/h/b;

    .line 11
    invoke-virtual {v7}, Lcom/adsurge/adn/h/b;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, ""

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/adsurge/adn/h/b;->c()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 12
    invoke-virtual {v7}, Lcom/adsurge/adn/h/b;->a()Lcom/adsurge/adn/h/d;

    move-result-object v8

    invoke-virtual {v8}, Lcom/adsurge/adn/h/d;->b()I

    move-result v8

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 13
    invoke-virtual {v7}, Lcom/adsurge/adn/h/b;->d()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 14
    invoke-virtual {v7}, Lcom/adsurge/adn/h/b;->b()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    goto :goto_0

    .line 15
    :cond_3
    const-string v1, "cids"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    const-string v1, "action_types"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    const-string v1, "timestamps"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    const-string v1, "action_values"

    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/h/d;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h/c;->d:Landroid/os/Handler;

    new-instance v1, Lcom/adsurge/adn/h/c$b;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/adsurge/adn/h/c$b;-><init>(Lcom/adsurge/adn/h/c;Ljava/lang/String;Lcom/adsurge/adn/h/d;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h/c;->d:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/adsurge/adn/h/c$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/adsurge/adn/h/c$a;-><init>(Lcom/adsurge/adn/h/c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h/c;->d:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/adsurge/adn/h/c$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/adsurge/adn/h/c$c;-><init>(Lcom/adsurge/adn/h/c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
