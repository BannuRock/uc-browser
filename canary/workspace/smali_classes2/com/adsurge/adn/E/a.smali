.class public Lcom/adsurge/adn/E/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/E/a$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/adsurge/adn/E/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/adsurge/adn/E/b;->c()Lcom/adsurge/adn/E/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/adsurge/adn/E/a;->a:Lcom/adsurge/adn/E/b;

    .line 9
    .line 10
    return-void
.end method

.method public static e()Lcom/adsurge/adn/E/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/E/a$b;->a:Lcom/adsurge/adn/E/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/adsurge/adn/t/a;
    .locals 2

    .line 4
    invoke-static {}, Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;->isAgeRestrictedUser()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x1770

    .line 5
    invoke-static {v0, v1}, Lcom/adsurge/adn/t/h;->a(ILjava/lang/String;)Lcom/adsurge/adn/t/a;

    move-result-object v0

    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/E/a;->a:Lcom/adsurge/adn/E/b;

    invoke-virtual {v0}, Lcom/adsurge/adn/E/b;->g()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/E/a;->a:Lcom/adsurge/adn/E/b;

    invoke-virtual {v0}, Lcom/adsurge/adn/E/b;->h()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x1771

    .line 8
    invoke-static {v0, v1}, Lcom/adsurge/adn/t/h;->a(ILjava/lang/String;)Lcom/adsurge/adn/t/a;

    move-result-object v0

    return-object v0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/E/a;->a:Lcom/adsurge/adn/E/b;

    invoke-virtual {v0}, Lcom/adsurge/adn/E/b;->f()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x1772

    .line 10
    invoke-static {v0, v1}, Lcom/adsurge/adn/t/h;->a(ILjava/lang/String;)Lcom/adsurge/adn/t/a;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public a(Lcom/adsurge/adn/managers/OnStartListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/E/a;->a:Lcom/adsurge/adn/E/b;

    invoke-virtual {v0}, Lcom/adsurge/adn/E/b;->e()V

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/E/a;->g()V

    .line 3
    invoke-interface {p1}, Lcom/adsurge/adn/managers/OnStartListener;->onStartComplete()V

    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/E/a;->a:Lcom/adsurge/adn/E/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/E/b;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/E/a;->a:Lcom/adsurge/adn/E/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/adsurge/adn/E/b;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/adsurge/adn/E/a;->a:Lcom/adsurge/adn/E/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/adsurge/adn/E/b;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1

    .line 29
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public c()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;->isAgeRestrictedUser()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;->isDoNotSell()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;->hasUserConsent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x4

    .line 20
    .line 21
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;->isNonPersonalizedAds()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    or-int/lit8 v0, v0, 0x8

    .line 28
    .line 29
    :cond_2
    return v0
.end method

.method public d()Lcom/adsurge/adn/t/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G/a;->b()Lcom/adsurge/adn/G/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/G/a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/adsurge/adn/E/a;->a()Lcom/adsurge/adn/t/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/16 v0, 0xfa0

    .line 17
    .line 18
    invoke-static {v0}, Lcom/adsurge/adn/t/h;->a(I)Lcom/adsurge/adn/t/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/E/a;->a:Lcom/adsurge/adn/E/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/E/b;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/adsurge/adn/ads/AdSurgePrivacyConfiguration;->isDoNotSell()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public g()V
    .locals 5

    .line 1
    sget-object v0, Lcom/adsurge/adn/P/n;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/adsurge/adn/E/a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/adsurge/adn/E/a$a;-><init>(Lcom/adsurge/adn/E/a;)V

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
