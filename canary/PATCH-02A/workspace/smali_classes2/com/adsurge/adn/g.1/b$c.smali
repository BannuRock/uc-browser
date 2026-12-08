.class public Lcom/adsurge/adn/g/b$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/t/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/g/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/g/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/g/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/g/b$c;->a:Lcom/adsurge/adn/g/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/t/a;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/g/b$c;->a:Lcom/adsurge/adn/g/b;

    iget-object v0, v0, Lcom/adsurge/adn/g/b;->f:Lcom/adsurge/adn/g/a;

    invoke-virtual {p1}, Lcom/adsurge/adn/t/a;->a()Lcom/adsurge/adn/ads/AdSurgeAdError;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/g/a;->onAdFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/g/b$c;->a:Lcom/adsurge/adn/g/b;

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/adsurge/adn/I/a;

    iput-object v1, v0, Lcom/adsurge/adn/g/b;->g:Lcom/adsurge/adn/I/a;

    .line 3
    check-cast v1, Lcom/adsurge/adn/x0/c;

    iget-object v0, v0, Lcom/adsurge/adn/g/b;->i:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/adsurge/adn/j/c;->a(Lcom/adsurge/adn/x0/c;Ljava/util/Map;)V

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/g/b$c;->a:Lcom/adsurge/adn/g/b;

    iget-object v1, v0, Lcom/adsurge/adn/g/b;->g:Lcom/adsurge/adn/I/a;

    invoke-virtual {v1}, Lcom/adsurge/adn/I/a;->o()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/adsurge/adn/g/b;->k:J

    .line 5
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lcom/adsurge/adn/ads/AdSurgeAd;

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/g/b$c;->a:Lcom/adsurge/adn/g/b;

    iget-object v0, v0, Lcom/adsurge/adn/g/b;->f:Lcom/adsurge/adn/g/a;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/g/a;->onAdLoaded(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    .line 7
    iget-object p1, p0, Lcom/adsurge/adn/g/b$c;->a:Lcom/adsurge/adn/g/b;

    iget-object v0, p1, Lcom/adsurge/adn/g/b;->g:Lcom/adsurge/adn/I/a;

    check-cast v0, Lcom/adsurge/adn/x0/c;

    iget-object p1, p1, Lcom/adsurge/adn/g/b;->f:Lcom/adsurge/adn/g/a;

    iput-object p1, v0, Lcom/adsurge/adn/x0/c;->q0:Lcom/adsurge/adn/ads/BaseAdListener;

    return-void
.end method
