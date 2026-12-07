.class public Lcom/adsurge/adn/W0/g;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lcom/adsurge/adn/W0/e;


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
    iput-object v0, p0, Lcom/adsurge/adn/W0/g;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/adsurge/adn/W0/e;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/adsurge/adn/W0/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/adsurge/adn/W0/g;->b:Lcom/adsurge/adn/W0/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/adsurge/adn/W0/b;
    .locals 1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/W0/g;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/W0/b;

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/W0/b;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/m0/j;->b()Lcom/adsurge/adn/m0/j$a;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lcom/adsurge/adn/W0/g;->b:Lcom/adsurge/adn/W0/e;

    invoke-virtual {v2, p2}, Lcom/adsurge/adn/W0/e;->a(Ljava/lang/String;)Lcom/adsurge/adn/W0/d;

    move-result-object p2

    if-nez p2, :cond_1

    return-object v1

    .line 4
    :cond_1
    iget-object v2, p2, Lcom/adsurge/adn/W0/d;->c:Lcom/adsurge/adn/W0/h;

    .line 5
    new-instance v3, Lcom/adsurge/adn/d0/c;

    invoke-direct {v3}, Lcom/adsurge/adn/d0/c;-><init>()V

    .line 6
    invoke-virtual {v3, p1}, Lcom/adsurge/adn/d0/c;->f(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;

    const v4, 0x220755

    .line 7
    invoke-static {v4, v0, v3}, Lcom/adsurge/adn/m0/j;->b(ILcom/adsurge/adn/m0/j$a;Lcom/adsurge/adn/d0/c;)V

    if-nez v2, :cond_2

    return-object v1

    .line 8
    :cond_2
    iget-object v0, v2, Lcom/adsurge/adn/W0/h;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    invoke-static {}, Lcom/adsurge/adn/A/e;->c()Lcom/adsurge/adn/A/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/adsurge/adn/A/e;->a(Lcom/adsurge/adn/d0/c;)V

    .line 10
    :cond_3
    new-instance v0, Lcom/adsurge/adn/W0/b;

    invoke-direct {v0, p1, p2}, Lcom/adsurge/adn/W0/b;-><init>(Ljava/lang/String;Lcom/adsurge/adn/W0/d;)V

    .line 11
    iget-object p1, p0, Lcom/adsurge/adn/W0/g;->a:Ljava/util/Map;

    iget-object p2, v0, Lcom/adsurge/adn/W0/b;->a:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    :goto_0
    return-object v1
.end method
