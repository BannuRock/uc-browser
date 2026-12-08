.class public abstract Lcom/adsurge/adn/d0/m;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/c0/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "StatEventConverter"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-class v0, Lcom/adsurge/adn/d0/m;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    sput-object v0, Lcom/adsurge/adn/d0/m;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/adsurge/adn/d0/m;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    return-void
.end method

.method public static a(ILjava/lang/String;)Lcom/adsurge/adn/d0/l;
    .locals 1

    .line 5
    new-instance v0, Lcom/adsurge/adn/d0/l;

    invoke-direct {v0, p0, p1}, Lcom/adsurge/adn/d0/l;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/adsurge/adn/d0/e;)Lcom/adsurge/adn/d0/l;
    .locals 3

    .line 1
    invoke-static {}, Lcom/adsurge/adn/Y/b;->b()Lcom/adsurge/adn/Y/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/Y/b;->a()J

    move-result-wide v0

    .line 2
    sget-object v2, Lcom/adsurge/adn/d0/m;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/adsurge/adn/d0/b;->a(I)V

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/d0/b;->a(J)V

    .line 4
    :try_start_0
    new-instance v2, Lcom/adsurge/adn/d0/l;

    invoke-virtual {p0}, Lcom/adsurge/adn/d0/b;->c()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0, v1}, Lcom/adsurge/adn/d0/l;-><init>(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/util/List;)Lorg/json/JSONObject;
    .locals 4

    if-eqz p0, :cond_2

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 9
    new-instance v2, Lcom/adsurge/adn/b0/e;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adsurge/adn/d0/l;

    invoke-virtual {v3}, Lcom/adsurge/adn/d0/p;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/d0/j;->f()Lcom/adsurge/adn/d0/h;

    move-result-object p0

    invoke-interface {p0}, Lcom/adsurge/adn/d0/h;->a()Lcom/adsurge/adn/d0/h$c;

    move-result-object p0

    .line 11
    invoke-interface {p0}, Lcom/adsurge/adn/d0/h$c;->a()Lcom/adsurge/adn/b0/e;

    move-result-object v1

    .line 12
    invoke-interface {p0, v0}, Lcom/adsurge/adn/d0/h$c;->b(Lorg/json/JSONArray;)Ljava/lang/Object;

    move-result-object p0

    .line 13
    const-string v0, "events"

    invoke-virtual {v1, v0, p0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/b0/e;

    .line 14
    invoke-virtual {v1}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
