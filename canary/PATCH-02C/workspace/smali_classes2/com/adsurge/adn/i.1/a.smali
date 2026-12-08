.class public abstract Lcom/adsurge/adn/i/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/t/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/adsurge/adn/ads/BaseAdListener;

.field public final d:Lcom/adsurge/adn/t/d;

.field public final e:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

.field public final f:Z

.field public g:Lcom/adsurge/adn/I/a;

.field public h:Z

.field public i:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/ads/BaseAdListener;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/i/a;->h:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/adsurge/adn/i/a;->i:J

    .line 10
    .line 11
    iput-object p1, p0, Lcom/adsurge/adn/i/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/adsurge/adn/i/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/adsurge/adn/i/a;->e:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/adsurge/adn/i/a;->c:Lcom/adsurge/adn/ads/BaseAdListener;

    .line 18
    .line 19
    iput-boolean p5, p0, Lcom/adsurge/adn/i/a;->f:Z

    .line 20
    .line 21
    invoke-static {p2}, Lcom/adsurge/adn/t/d;->a(Ljava/lang/String;)Lcom/adsurge/adn/t/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/adsurge/adn/i/a;->d:Lcom/adsurge/adn/t/d;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/Map;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/i/a;->g:Lcom/adsurge/adn/I/a;

    instance-of v1, v0, Lcom/adsurge/adn/x0/c;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/adsurge/adn/x0/c;

    invoke-static {v0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/adsurge/adn/d0/c;

    invoke-direct {v0}, Lcom/adsurge/adn/d0/c;-><init>()V

    iget-object v2, p0, Lcom/adsurge/adn/i/a;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/d0/c;->e(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;

    move-result-object v0

    iget-object v2, p0, Lcom/adsurge/adn/i/a;->e:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    iget v2, v2, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->type:I

    .line 6
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/d0/c;->a(I)Lcom/adsurge/adn/d0/c;

    move-result-object v0

    :goto_0
    const v2, 0x5b8de4

    .line 7
    invoke-static {v2, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/16 p1, 0x1388

    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, v0, p1, v2, p2}, Lcom/adsurge/adn/i/a;->a(Lcom/adsurge/adn/d0/c;ILjava/lang/String;I)V

    return-void

    :cond_1
    const/4 v1, 0x3

    const/16 v3, 0x138b

    if-nez p1, :cond_2

    .line 9
    const-string p1, "Context is null"

    invoke-virtual {p0, v0, v3, p1, v1}, Lcom/adsurge/adn/i/a;->a(Lcom/adsurge/adn/d0/c;ILjava/lang/String;I)V

    return-void

    .line 10
    :cond_2
    instance-of v4, p1, Landroid/app/Activity;

    if-eqz v4, :cond_3

    move-object v4, p1

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 11
    const-string p1, "Activity is destroyed"

    invoke-virtual {p0, v0, v3, p1, v1}, Lcom/adsurge/adn/i/a;->a(Lcom/adsurge/adn/d0/c;ILjava/lang/String;I)V

    return-void

    .line 12
    :cond_3
    iget-boolean v1, p0, Lcom/adsurge/adn/i/a;->h:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    const/16 p1, 0x1389

    .line 13
    invoke-virtual {p0, v0, p1, v2, v3}, Lcom/adsurge/adn/i/a;->a(Lcom/adsurge/adn/d0/c;ILjava/lang/String;I)V

    return-void

    .line 14
    :cond_4
    iput-boolean v3, p0, Lcom/adsurge/adn/i/a;->h:Z

    .line 15
    iget-object v1, p0, Lcom/adsurge/adn/i/a;->g:Lcom/adsurge/adn/I/a;

    check-cast v1, Lcom/adsurge/adn/x0/c;

    .line 16
    iget-wide v3, p0, Lcom/adsurge/adn/i/a;->i:J

    invoke-static {v1, v3, v4}, Lcom/adsurge/adn/A0/a;->a(Lcom/adsurge/adn/x0/c;J)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 p1, 0x138a

    const/4 p2, 0x2

    .line 17
    invoke-virtual {p0, v0, p1, v2, p2}, Lcom/adsurge/adn/i/a;->a(Lcom/adsurge/adn/d0/c;ILjava/lang/String;I)V

    return-void

    .line 18
    :cond_5
    iget-boolean v2, p0, Lcom/adsurge/adn/i/a;->f:Z

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/adsurge/adn/P/j;->b()Lcom/adsurge/adn/P/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adsurge/adn/P/j;->c()Z

    move-result v2

    if-nez v2, :cond_6

    const v2, 0x5b8de7

    .line 19
    invoke-static {v2, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    .line 20
    :cond_6
    invoke-static {v1, p2}, Lcom/adsurge/adn/j/c;->a(Lcom/adsurge/adn/x0/c;Ljava/util/Map;)V

    .line 21
    iget-object p2, p0, Lcom/adsurge/adn/i/a;->c:Lcom/adsurge/adn/ads/BaseAdListener;

    iput-object p2, v1, Lcom/adsurge/adn/x0/c;->q0:Lcom/adsurge/adn/ads/BaseAdListener;

    .line 22
    invoke-static {v1}, Lcom/adsurge/adn/q/g;->a(Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/q/f;

    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Lcom/adsurge/adn/q/f;->a(Landroid/content/Context;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/ads/AdConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i/a;->d:Lcom/adsurge/adn/t/d;

    iget-object v1, p0, Lcom/adsurge/adn/i/a;->e:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    invoke-virtual {v0, p1, v1, p0}, Lcom/adsurge/adn/t/d;->a(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/t/c;)V

    return-void
.end method

.method public final a(Lcom/adsurge/adn/d0/c;ILjava/lang/String;I)V
    .locals 2

    .line 24
    invoke-static {p2, p3}, Lcom/adsurge/adn/t/h;->a(ILjava/lang/String;)Lcom/adsurge/adn/t/a;

    move-result-object p2

    .line 25
    iget-object p3, p0, Lcom/adsurge/adn/i/a;->g:Lcom/adsurge/adn/I/a;

    instance-of v0, p3, Lcom/adsurge/adn/x0/c;

    if-eqz v0, :cond_0

    .line 26
    check-cast p3, Lcom/adsurge/adn/x0/c;

    iget-object p3, p3, Lcom/adsurge/adn/x0/c;->p0:Lcom/adsurge/adn/ads/AdSurgeAd;

    goto :goto_0

    .line 27
    :cond_0
    new-instance p3, Lcom/adsurge/adn/ads/AdSurgeAd$NoAd;

    iget-object v0, p0, Lcom/adsurge/adn/i/a;->e:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    iget-object v1, p0, Lcom/adsurge/adn/i/a;->b:Ljava/lang/String;

    invoke-direct {p3, v0, v1}, Lcom/adsurge/adn/ads/AdSurgeAd$NoAd;-><init>(Lcom/adsurge/adn/ads/AdSurgeAdFormat;Ljava/lang/String;)V

    .line 28
    :goto_0
    iget-object v0, p0, Lcom/adsurge/adn/i/a;->c:Lcom/adsurge/adn/ads/BaseAdListener;

    invoke-virtual {p2}, Lcom/adsurge/adn/t/a;->a()Lcom/adsurge/adn/ads/AdSurgeAdError;

    move-result-object v1

    invoke-interface {v0, p3, v1}, Lcom/adsurge/adn/ads/BaseAdListener;->onAdShowFailed(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const p4, 0x5b8de5

    .line 30
    invoke-static {p4, p1, p3}, Lcom/adsurge/adn/z0/b;->c(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 31
    invoke-virtual {p2}, Lcom/adsurge/adn/t/a;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/adsurge/adn/C/a;->b(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/t/a;)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/adsurge/adn/i/a;->c:Lcom/adsurge/adn/ads/BaseAdListener;

    invoke-virtual {p1}, Lcom/adsurge/adn/t/a;->a()Lcom/adsurge/adn/ads/AdSurgeAdError;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/adsurge/adn/ads/BaseAdListener;->onAdFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    .line 33
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/adsurge/adn/I/a;

    iput-object v1, p0, Lcom/adsurge/adn/i/a;->g:Lcom/adsurge/adn/I/a;

    .line 34
    iput-boolean v0, p0, Lcom/adsurge/adn/i/a;->h:Z

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/adsurge/adn/i/a;->i:J

    .line 36
    iget-object v0, p0, Lcom/adsurge/adn/i/a;->c:Lcom/adsurge/adn/ads/BaseAdListener;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lcom/adsurge/adn/ads/AdSurgeAd;

    invoke-interface {v0, p1}, Lcom/adsurge/adn/ads/BaseAdListener;->onAdLoaded(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    return-void
.end method

.method public isValid()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i/a;->g:Lcom/adsurge/adn/I/a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/adsurge/adn/x0/c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-boolean v1, p0, Lcom/adsurge/adn/i/a;->h:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    check-cast v0, Lcom/adsurge/adn/x0/c;

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/adsurge/adn/i/a;->i:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/adsurge/adn/A0/a;->a(Lcom/adsurge/adn/x0/c;J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    return v0
.end method

.method public showAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/i/a;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/i/a;->a(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method public showAd(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/i/a;->a(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method public showAd(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/i/a;->a(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method public showAd(Ljava/util/Map;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/i/a;->a:Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/i/a;->a(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method
