.class public Lcom/adsurge/adn/g/b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/ads/banner/BannerAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/g/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/adsurge/adn/g/b$a;->a:Lcom/adsurge/adn/g/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/g/b$a;->a:Lcom/adsurge/adn/g/b;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/adsurge/adn/g/b;->k:J

    .line 4
    .line 5
    iget-object v2, p1, Lcom/adsurge/adn/g/b;->m:Ljava/lang/Runnable;

    .line 6
    .line 7
    const-wide/16 v3, 0x3e8

    .line 8
    .line 9
    mul-long/2addr v0, v3

    .line 10
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAdLoaded(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/g/b$a;->a:Lcom/adsurge/adn/g/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/adsurge/adn/g/b$a;->a:Lcom/adsurge/adn/g/b;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/adsurge/adn/g/b;->j:Lcom/adsurge/adn/q/d;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/adsurge/adn/q/d;->z()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/adsurge/adn/g/b$a;->a:Lcom/adsurge/adn/g/b;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/adsurge/adn/g/b;->j:Lcom/adsurge/adn/q/d;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/adsurge/adn/q/d;->y()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
