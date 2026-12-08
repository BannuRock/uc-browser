.class public Lcom/adsurge/adn/R/d;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static volatile a:Lcom/adsurge/adn/R/d;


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

.method public static a()Lcom/adsurge/adn/R/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/R/d;->a:Lcom/adsurge/adn/R/d;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/adsurge/adn/R/d;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/adsurge/adn/R/d;->a:Lcom/adsurge/adn/R/d;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/adsurge/adn/R/d;

    invoke-direct {v1}, Lcom/adsurge/adn/R/d;-><init>()V

    sput-object v1, Lcom/adsurge/adn/R/d;->a:Lcom/adsurge/adn/R/d;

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
    sget-object v0, Lcom/adsurge/adn/R/d;->a:Lcom/adsurge/adn/R/d;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/R/e;)V
    .locals 3

    .line 7
    :try_start_0
    invoke-static {p1}, Lcom/adsurge/adn/R/a;->a(Lcom/adsurge/adn/R/e;)V

    .line 8
    invoke-static {}, Lcom/adsurge/adn/S/a;->a()V

    .line 9
    invoke-static {}, Lcom/adsurge/adn/T/c;->a()V

    .line 10
    invoke-static {p1}, Lcom/adsurge/adn/T/e;->a(Lcom/adsurge/adn/R/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 11
    new-instance v1, Lcom/adsurge/adn/d0/e;

    invoke-interface {p1}, Lcom/adsurge/adn/R/e;->g()Lcom/adsurge/adn/R/e$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/adsurge/adn/R/e$b;->c()I

    move-result p1

    invoke-direct {v1, p1}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 12
    new-instance p1, Lcom/adsurge/adn/d0/d;

    invoke-direct {p1}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 13
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ot"

    invoke-virtual {p1, v2, v0}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 14
    invoke-static {v1}, Lcom/adsurge/adn/d0/v;->a(Lcom/adsurge/adn/d0/e;)V

    return-void
.end method
