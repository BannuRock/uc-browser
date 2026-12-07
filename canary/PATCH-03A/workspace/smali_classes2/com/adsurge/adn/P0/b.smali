.class public Lcom/adsurge/adn/P0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/P0/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;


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
    iput-object v0, p0, Lcom/adsurge/adn/P0/b;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/adsurge/adn/P0/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/P0/b$a;->a:Lcom/adsurge/adn/P0/b;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/x0/c;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->h()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/P0/b;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/P0/a;

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 7
    :cond_2
    invoke-static {p1}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/P0/a;->a(Lcom/adsurge/adn/d0/c;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/P0/a;)V
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/P0/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
