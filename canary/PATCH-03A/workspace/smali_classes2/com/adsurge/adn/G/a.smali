.class public Lcom/adsurge/adn/G/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/G/a$c;
    }
.end annotation


# static fields
.field public static volatile b:Lorg/json/JSONObject;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/G/a;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/G/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static b()Lcom/adsurge/adn/G/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/G/a$c;->a:Lcom/adsurge/adn/G/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 1

    .line 9
    sget-object v0, Lcom/adsurge/adn/G/a;->b:Lorg/json/JSONObject;

    return-object v0
.end method

.method public a(Lcom/adsurge/adn/managers/OnStartListener;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/G/a;->a(ZLcom/adsurge/adn/managers/OnStartListener;)V

    return-void
.end method

.method public final a(ZLcom/adsurge/adn/managers/OnStartListener;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/adsurge/adn/t/g;->h()Lcom/adsurge/adn/t/g;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/t/g;->f()Lcom/adsurge/adn/t/g;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lcom/adsurge/adn/y/a;->g()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/adsurge/adn/y/a;->d()Ljava/lang/String;

    move-result-object v1

    .line 5
    :goto_1
    new-instance v2, Lcom/adsurge/adn/L/c;

    sget-object v3, Lcom/adsurge/adn/a0/a$a;->b:Lcom/adsurge/adn/a0/a$a;

    .line 6
    invoke-virtual {v0}, Lcom/adsurge/adn/t/g;->l()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 7
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    move-result-object v0

    sget-object v1, Lcom/adsurge/adn/Z/c$a;->b:Lcom/adsurge/adn/Z/c$a;

    new-instance v3, Lcom/adsurge/adn/G/a$a;

    invoke-direct {v3, p0, p1, p2}, Lcom/adsurge/adn/G/a$a;-><init>(Lcom/adsurge/adn/G/a;ZLcom/adsurge/adn/managers/OnStartListener;)V

    invoke-interface {v0, v2, v1, v3}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/c$a;Lcom/adsurge/adn/Z/b;)Ljava/util/concurrent/Future;

    if-nez p1, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/adsurge/adn/G/a;->d()V

    :cond_2
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/G/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()V
    .locals 5

    .line 1
    sget-object v0, Lcom/adsurge/adn/P/n;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/adsurge/adn/G/a$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/adsurge/adn/G/a$b;-><init>(Lcom/adsurge/adn/G/a;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v3, 0x1e

    .line 11
    .line 12
    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    .line 15
    return-void
.end method
