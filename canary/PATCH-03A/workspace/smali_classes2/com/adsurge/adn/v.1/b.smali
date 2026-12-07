.class public Lcom/adsurge/adn/v/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static volatile c:Lcom/adsurge/adn/v/b;

.field public static final d:Z

.field public static final e:Z

.field public static final f:I


# instance fields
.field public final a:Ljava/util/List;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "odcere"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2, v2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    sput-boolean v0, Lcom/adsurge/adn/v/b;->d:Z

    .line 16
    .line 17
    const-string v0, "odccre"

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    :cond_1
    sput-boolean v1, Lcom/adsurge/adn/v/b;->e:Z

    .line 27
    .line 28
    const-string v0, "odcsrmc"

    .line 29
    .line 30
    const/16 v1, 0x32

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput v0, Lcom/adsurge/adn/v/b;->f:I

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/v/b;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/adsurge/adn/v/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/v/b;->c:Lcom/adsurge/adn/v/b;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/adsurge/adn/v/b;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/adsurge/adn/v/b;->c:Lcom/adsurge/adn/v/b;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/adsurge/adn/v/b;

    invoke-direct {v1}, Lcom/adsurge/adn/v/b;-><init>()V

    sput-object v1, Lcom/adsurge/adn/v/b;->c:Lcom/adsurge/adn/v/b;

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
    sget-object v0, Lcom/adsurge/adn/v/b;->c:Lcom/adsurge/adn/v/b;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/adsurge/adn/v/c;)V
    .locals 4

    .line 15
    invoke-virtual {p1}, Lcom/adsurge/adn/v/c;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/v/b;->b(Lcom/adsurge/adn/v/c;)V

    .line 17
    invoke-virtual {p1}, Lcom/adsurge/adn/v/c;->toString()Ljava/lang/String;

    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/v/c;->b()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/adsurge/adn/v/c;->b()Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19
    :goto_0
    :try_start_0
    const-string v1, "report_type"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v1, "raw_timestamp"

    invoke-virtual {p1}, Lcom/adsurge/adn/v/c;->c()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    new-instance v1, Lcom/adsurge/adn/L/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/v/c;->e()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/adsurge/adn/a0/a$a;->b:Lcom/adsurge/adn/a0/a$a;

    .line 22
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 23
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    move-result-object v0

    sget-object v2, Lcom/adsurge/adn/Z/c$a;->d:Lcom/adsurge/adn/Z/c$a;

    new-instance v3, Lcom/adsurge/adn/v/b$a;

    invoke-direct {v3, p0, p1}, Lcom/adsurge/adn/v/b$a;-><init>(Lcom/adsurge/adn/v/b;Lcom/adsurge/adn/v/c;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/c$a;Lcom/adsurge/adn/Z/b;)Ljava/util/concurrent/Future;

    .line 24
    iget p1, p0, Lcom/adsurge/adn/v/b;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/adsurge/adn/v/b;->b:I

    return-void

    .line 25
    :catch_0
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/v/b;->b(Lcom/adsurge/adn/v/c;)V

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;ILcom/adsurge/adn/d0/c;Lorg/json/JSONObject;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne p2, v0, :cond_1

    .line 8
    :try_start_0
    sget-boolean v0, Lcom/adsurge/adn/v/b;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const v0, 0x5b9231

    .line 9
    :try_start_1
    invoke-static {v0, p3, v1}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    .line 10
    sget-boolean v0, Lcom/adsurge/adn/v/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    const v0, 0x5b9232

    .line 11
    :try_start_2
    invoke-static {v0, p3, v1}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 12
    :cond_3
    new-instance v0, Lcom/adsurge/adn/v/c;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/adsurge/adn/v/c;-><init>(Ljava/lang/String;ILcom/adsurge/adn/d0/c;Lorg/json/JSONObject;)V

    .line 13
    iget-object p1, p0, Lcom/adsurge/adn/v/b;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v0}, Lcom/adsurge/adn/v/c;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized b()V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/v/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iput v0, p0, Lcom/adsurge/adn/v/b;->b:I

    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/v/b;->a:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/adsurge/adn/v/b;->a:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adsurge/adn/v/c;

    .line 6
    iget v3, p0, Lcom/adsurge/adn/v/b;->b:I

    sget v4, Lcom/adsurge/adn/v/b;->f:I

    if-lt v3, v4, :cond_2

    goto :goto_3

    .line 7
    :cond_2
    invoke-virtual {v2}, Lcom/adsurge/adn/v/c;->d()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    .line 8
    sget-boolean v5, Lcom/adsurge/adn/v/b;->d:Z

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    move v5, v0

    :goto_1
    const/4 v6, 0x2

    if-ne v3, v6, :cond_4

    .line 9
    sget-boolean v3, Lcom/adsurge/adn/v/b;->e:Z

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v4, v0

    :goto_2
    if-nez v5, :cond_1

    if-eqz v4, :cond_5

    goto :goto_0

    .line 10
    :cond_5
    invoke-virtual {p0, v2}, Lcom/adsurge/adn/v/b;->a(Lcom/adsurge/adn/v/c;)V

    .line 11
    iget-object v3, p0, Lcom/adsurge/adn/v/b;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_6
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final b(Lcom/adsurge/adn/v/c;)V
    .locals 3

    const/4 v0, 0x3

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/adsurge/adn/v/c;->d()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/adsurge/adn/v/c;->a()Lcom/adsurge/adn/d0/c;

    move-result-object p1

    const v1, 0x5b9231

    .line 15
    invoke-static {v1, p1, v0}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/v/c;->d()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 17
    invoke-virtual {p1}, Lcom/adsurge/adn/v/c;->a()Lcom/adsurge/adn/d0/c;

    move-result-object p1

    const v1, 0x5b9232

    .line 18
    invoke-static {v1, p1, v0}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
