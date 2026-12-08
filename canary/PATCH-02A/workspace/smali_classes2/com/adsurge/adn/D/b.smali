.class public Lcom/adsurge/adn/D/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/managers/OnStartListener;


# instance fields
.field public a:I

.field public b:Lcom/adsurge/adn/ads/AdSurgeAdError;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/adsurge/adn/D/b;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/adsurge/adn/D/b;->b:Lcom/adsurge/adn/ads/AdSurgeAdError;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/adsurge/adn/D/b;->c:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 2

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/adsurge/adn/D/b;->b:Lcom/adsurge/adn/ads/AdSurgeAdError;

    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/adsurge/adn/D/b;->a:I

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/adsurge/adn/D/b;->c:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    iget-object v1, p0, Lcom/adsurge/adn/D/b;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/managers/OnStartListener;

    .line 13
    invoke-interface {v1}, Lcom/adsurge/adn/managers/OnStartListener;->onStartComplete()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic a(Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 2

    .line 14
    iput-object p1, p0, Lcom/adsurge/adn/D/b;->b:Lcom/adsurge/adn/ads/AdSurgeAdError;

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/adsurge/adn/D/b;->a:I

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/adsurge/adn/D/b;->c:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    iget-object v1, p0, Lcom/adsurge/adn/D/b;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/managers/OnStartListener;

    .line 19
    invoke-interface {v1, p1}, Lcom/adsurge/adn/managers/OnStartListener;->onStartFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/managers/OnStartListener;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/adsurge/adn/D/b;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/D/b;->b:Lcom/adsurge/adn/ads/AdSurgeAdError;

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/adsurge/adn/managers/OnStartListener;->onStartComplete()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1, v0}, Lcom/adsurge/adn/managers/OnStartListener;->onStartFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    :cond_1
    :goto_0
    return v2

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    if-eqz p1, :cond_3

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/D/b;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return v2

    .line 6
    :cond_4
    iput v1, p0, Lcom/adsurge/adn/D/b;->a:I

    if-eqz p1, :cond_5

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/D/b;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return v1
.end method

.method public b()V
    .locals 2

    .line 1
    new-instance v0, Lnt0/a;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lnt0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 2

    .line 2
    new-instance v0, Ll40/l;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0, p1}, Ll40/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/adsurge/adn/t/g;->g()Lcom/adsurge/adn/t/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/adsurge/adn/L/c;

    .line 6
    .line 7
    invoke-static {}, Lcom/adsurge/adn/y/a;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lcom/adsurge/adn/a0/a$a;->b:Lcom/adsurge/adn/a0/a$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/adsurge/adn/t/g;->l()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v2, v3, v0}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v1}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;)Ljava/util/concurrent/Future;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onStartComplete()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/D/b;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/adsurge/adn/R/d;->a()Lcom/adsurge/adn/R/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/adsurge/adn/w/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/adsurge/adn/w/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/R/d;->a(Lcom/adsurge/adn/R/e;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/adsurge/adn/D/b;->c()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/adsurge/adn/managers/localt/a;->b()Lcom/adsurge/adn/managers/localt/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/adsurge/adn/managers/localt/a;->a()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/adsurge/adn/P/h;->a()Lcom/adsurge/adn/P/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/adsurge/adn/P/h;->c()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/adsurge/adn/e/a;->b()Lcom/adsurge/adn/e/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/adsurge/adn/e/a;->c()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {v0}, Lcom/adsurge/adn/z0/b;->a(Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/adsurge/adn/C/a;->a(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/adsurge/adn/h/c;->b()Lcom/adsurge/adn/h/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/adsurge/adn/h/c;->c()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/adsurge/adn/t/b;->b()Lcom/adsurge/adn/t/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/adsurge/adn/t/b;->c()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/adsurge/adn/D/c;->e()Lcom/adsurge/adn/D/c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/adsurge/adn/D/c;->f()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/adsurge/adn/G0/e;->a()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onStartFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/D/b;->b(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lcom/adsurge/adn/z0/b;->a(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/adsurge/adn/C/a;->a(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
