.class public Lcom/adsurge/adn/g/b$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/ads/banner/BannerAdListener;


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
    iput-object p1, p0, Lcom/adsurge/adn/g/b$b;->a:Lcom/adsurge/adn/g/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdLoaded(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/g/b$b;->a:Lcom/adsurge/adn/g/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/adsurge/adn/g/b;->j:Lcom/adsurge/adn/q/d;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/adsurge/adn/q/d;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/g/b$b;->a:Lcom/adsurge/adn/g/b;

    .line 11
    .line 12
    new-instance v0, Lcom/adsurge/adn/q/d;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/adsurge/adn/g/b;->g:Lcom/adsurge/adn/I/a;

    .line 15
    .line 16
    check-cast v1, Lcom/adsurge/adn/x0/c;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/adsurge/adn/g/b;->m:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1, v2}, Lcom/adsurge/adn/q/d;-><init>(Lcom/adsurge/adn/g/b;Lcom/adsurge/adn/x0/c;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lcom/adsurge/adn/g/b;->j:Lcom/adsurge/adn/q/d;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/adsurge/adn/g/b$b;->a:Lcom/adsurge/adn/g/b;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/adsurge/adn/g/b;->j:Lcom/adsurge/adn/q/d;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/adsurge/adn/q/b;->a(Landroid/content/Context;Z)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
