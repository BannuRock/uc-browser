.class public abstract Lcom/adsurge/adn/g/b;
.super Lcom/adsurge/adn/q/a;
.source "ProGuard"


# instance fields
.field public d:Lcom/adsurge/adn/t/d;

.field public e:Lcom/adsurge/adn/t/c;

.field public final f:Lcom/adsurge/adn/g/a;

.field public g:Lcom/adsurge/adn/I/a;

.field public h:Lcom/adsurge/adn/ads/AdConfig;

.field public i:Ljava/util/Map;

.field public j:Lcom/adsurge/adn/q/d;

.field public k:J

.field public l:Z

.field public final m:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/m0/i;->a()Lcom/adsurge/adn/m0/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/adsurge/adn/f0/a;->i:Lcom/adsurge/adn/f0/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/i;->a(Lcom/adsurge/adn/f0/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/q/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/adsurge/adn/g/a;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/adsurge/adn/g/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/adsurge/adn/g/b;->f:Lcom/adsurge/adn/g/a;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/adsurge/adn/g/b;->l:Z

    .line 13
    .line 14
    new-instance p1, Lx1/b;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v0}, Lx1/b;-><init>(Lcom/adsurge/adn/g/b;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/adsurge/adn/g/b;->m:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/adsurge/adn/g/b;->a()V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/adsurge/adn/t/d;->a(Ljava/lang/String;)Lcom/adsurge/adn/t/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/adsurge/adn/g/b;->d:Lcom/adsurge/adn/t/d;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/g/b;->f:Lcom/adsurge/adn/g/a;

    .line 2
    .line 3
    new-instance v1, Lcom/adsurge/adn/g/b$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/adsurge/adn/g/b$b;-><init>(Lcom/adsurge/adn/g/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/g/a;->a(Lcom/adsurge/adn/ads/banner/BannerAdListener;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/adsurge/adn/g/b$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/adsurge/adn/g/b$c;-><init>(Lcom/adsurge/adn/g/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/adsurge/adn/g/b;->e:Lcom/adsurge/adn/t/c;

    .line 17
    .line 18
    return-void
.end method

.method public final synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/g/b;->m:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/g/b;->f:Lcom/adsurge/adn/g/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/adsurge/adn/g/a;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/g/b;->j:Lcom/adsurge/adn/q/d;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/adsurge/adn/q/d;->c()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/adsurge/adn/g/b;->j:Lcom/adsurge/adn/q/d;

    .line 20
    .line 21
    :cond_0
    iput-object v1, p0, Lcom/adsurge/adn/g/b;->d:Lcom/adsurge/adn/t/d;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/adsurge/adn/A0/s;->a(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/adsurge/adn/g/b;->l:Z

    .line 28
    .line 29
    return-void
.end method

.method public final synthetic c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/g/b;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/g/b;->f:Lcom/adsurge/adn/g/a;

    .line 7
    .line 8
    new-instance v1, Lcom/adsurge/adn/g/b$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/adsurge/adn/g/b$a;-><init>(Lcom/adsurge/adn/g/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/g/a;->c(Lcom/adsurge/adn/ads/banner/BannerAdListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/adsurge/adn/g/b;->h:Lcom/adsurge/adn/ads/AdConfig;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/adsurge/adn/g/b;->i:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/g/b;->loadAd(Lcom/adsurge/adn/ads/AdConfig;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    new-instance v0, Lx1/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lx1/b;-><init>(Lcom/adsurge/adn/g/b;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public loadAd(Lcom/adsurge/adn/ads/AdConfig;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/g/b;->loadAd(Lcom/adsurge/adn/ads/AdConfig;Ljava/util/Map;)V

    return-void
.end method

.method public loadAd(Lcom/adsurge/adn/ads/AdConfig;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adsurge/adn/ads/AdConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/g/b;->h:Lcom/adsurge/adn/ads/AdConfig;

    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/g/b;->i:Ljava/util/Map;

    .line 4
    iget-object p2, p0, Lcom/adsurge/adn/g/b;->d:Lcom/adsurge/adn/t/d;

    sget-object v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->BANNER:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    iget-object v1, p0, Lcom/adsurge/adn/g/b;->e:Lcom/adsurge/adn/t/c;

    invoke-virtual {p2, p1, v0, v1}, Lcom/adsurge/adn/t/d;->a(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/t/c;)V

    return-void
.end method

.method public setListener(Lcom/adsurge/adn/ads/banner/BannerAdListener;)V
    .locals 1
    .param p1    # Lcom/adsurge/adn/ads/banner/BannerAdListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/g/b;->f:Lcom/adsurge/adn/g/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/g/a;->b(Lcom/adsurge/adn/ads/banner/BannerAdListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
