.class public Lcom/noah/adn/adsurge/AdSurgeNativeAdn;
.super Lcom/noah/sdk/business/adn/l;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/noah/sdk/business/adn/l<",
        "Lcom/adsurge/adn/ads/nativead/NativeAd;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Ljava/lang/String; = "AdSurgeNativeAdn"

.field public static final o:I = 0x28821

.field public static final p:I = 0x28822

.field public static final q:I = 0x28823


# instance fields
.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/adsurge/adn/ads/nativead/NativeAd;",
            "Lcom/adsurge/adn/ads/AdSurgeAd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/noah/sdk/business/adn/l;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->m:Ljava/util/Map;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeAdHelper;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/16 v0, 0x46

    .line 39
    .line 40
    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic a(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/noah/sdk/business/adn/l;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic a(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAds:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->sendShowCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    return-void
.end method

.method public static synthetic b(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/noah/sdk/business/adn/l;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic b(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAds:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic b(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->sendClickCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    return-void
.end method

.method public static synthetic c(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    return-object p0
.end method

.method public static synthetic d(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    return-object p0
.end method

.method public static synthetic e(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    return-object p0
.end method

.method public static synthetic g(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    return-object p0
.end method

.method public static synthetic s(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic x(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic y(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/noah/sdk/business/adn/adapter/a;I)I
    .locals 0

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    mul-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, p2

    return p1
.end method

.method public a(Lcom/adsurge/adn/ads/nativead/NativeAd;)V
    .locals 0

    .line 60
    invoke-virtual {p0, p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->c(Lcom/adsurge/adn/ads/nativead/NativeAd;)V

    return-void
.end method

.method public final a(Lcom/adsurge/adn/ads/nativead/NativeAd;Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adsurge/adn/ads/nativead/NativeAd;",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 5
    instance-of p5, p3, Lcom/adsurge/adn/ads/nativead/NativeAdView;

    const-string p6, "AdSurgeNativeAdn"

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    .line 6
    check-cast p3, Lcom/adsurge/adn/ads/nativead/NativeAdView;

    goto :goto_0

    :cond_0
    const p5, 0x28821

    .line 7
    invoke-virtual {p0, p2, p5}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->a(Lcom/noah/sdk/business/adn/adapter/a;I)I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p3, p5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p5

    if-nez p5, :cond_2

    .line 8
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p5

    .line 9
    instance-of v1, p5, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    instance-of v1, p2, Lcom/noah/adn/adsurge/a;

    if-eqz v1, :cond_1

    .line 10
    move-object v1, p2

    check-cast v1, Lcom/noah/adn/adsurge/a;

    invoke-virtual {v1}, Lcom/noah/adn/adsurge/a;->s0()Landroid/view/ViewGroup;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/ads/nativead/NativeAdView;

    .line 11
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 12
    check-cast p5, Landroid/view/ViewGroup;

    invoke-virtual {p5, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    invoke-virtual {v1, p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-virtual {p5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    iget-object p3, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p3}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object p3

    iget-object p5, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p5}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p5

    filled-new-array {p3, p5}, [Ljava/lang/Object;

    move-result-object p3

    const-string p5, "[%s]-[%s]-registerViewForInteraction NativeAdView.setNativeAd not called"

    invoke-static {p6, p5, p3}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-object p3, v1

    goto :goto_0

    :cond_1
    move-object p3, v0

    goto :goto_0

    .line 16
    :cond_2
    instance-of p3, p5, Lcom/adsurge/adn/ads/nativead/NativeAdView;

    if-eqz p3, :cond_1

    move-object p3, p5

    check-cast p3, Lcom/adsurge/adn/ads/nativead/NativeAdView;

    :goto_0
    if-nez p3, :cond_3

    .line 17
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "[%s]-[%s]-registerViewForInteraction NativeAdView not found"

    invoke-static {p6, p2, p1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 18
    :cond_3
    new-instance p5, Ljava/util/HashSet;

    invoke-direct {p5}, Ljava/util/HashSet;-><init>()V

    .line 19
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p6

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :cond_4
    :goto_1
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const v6, 0x28822

    .line 20
    invoke-virtual {p0, p2, v6}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->a(Lcom/noah/sdk/business/adn/adapter/a;I)I

    move-result v6

    .line 21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    .line 23
    instance-of v8, v7, Lcom/adsurge/adn/ads/nativead/MediaView;

    if-eqz v8, :cond_5

    .line 24
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    check-cast v7, Lcom/adsurge/adn/ads/nativead/MediaView;

    move-object v4, v7

    :cond_5
    const/16 v6, 0x259

    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 27
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    .line 28
    instance-of v8, v7, Landroid/widget/ImageView;

    if-eqz v8, :cond_6

    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    check-cast v7, Landroid/widget/ImageView;

    move-object v2, v7

    :cond_6
    const/16 v6, 0x25a

    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 33
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v0, v7

    :cond_7
    const/16 v6, 0x25b

    .line 34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 36
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v1, v7

    :cond_8
    const/16 v6, 0x258

    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 38
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    goto/16 :goto_1

    :cond_9
    if-eqz v0, :cond_a

    .line 40
    invoke-virtual {p3, v0}, Lcom/adsurge/adn/ads/nativead/NativeAdView;->setHeadLineView(Landroid/view/View;)V

    :cond_a
    if-eqz v1, :cond_b

    .line 41
    invoke-virtual {p3, v1}, Lcom/adsurge/adn/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    :cond_b
    if-eqz v2, :cond_c

    .line 42
    invoke-virtual {p3, v2}, Lcom/adsurge/adn/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    :cond_c
    if-eqz v3, :cond_d

    .line 43
    invoke-virtual {p3, v3}, Lcom/adsurge/adn/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    :cond_d
    if-eqz v4, :cond_e

    .line 44
    invoke-virtual {p3, v4}, Lcom/adsurge/adn/ads/nativead/NativeAdView;->setMediaView(Lcom/adsurge/adn/ads/nativead/MediaView;)V

    .line 45
    :cond_e
    invoke-virtual {p0, p1, p2, p3, v4}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->a(Lcom/adsurge/adn/ads/nativead/NativeAd;Lcom/noah/sdk/business/adn/adapter/a;Lcom/adsurge/adn/ads/nativead/NativeAdView;Lcom/adsurge/adn/ads/nativead/MediaView;)V

    .line 46
    invoke-virtual {p1, p3, p4}, Lcom/adsurge/adn/ads/nativead/NativeAd;->registerViewForInteraction(Lcom/adsurge/adn/ads/nativead/NativeAdView;Ljava/util/List;)V

    return-void
.end method

.method public final a(Lcom/adsurge/adn/ads/nativead/NativeAd;Lcom/noah/sdk/business/adn/adapter/a;Lcom/adsurge/adn/ads/nativead/NativeAdView;Lcom/adsurge/adn/ads/nativead/MediaView;)V
    .locals 2
    .param p4    # Lcom/adsurge/adn/ads/nativead/MediaView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 47
    invoke-virtual {p2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->W4()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 48
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    :cond_1
    const p4, 0x28823

    .line 50
    invoke-virtual {p0, p2, p4}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->a(Lcom/noah/sdk/business/adn/adapter/a;I)I

    move-result p2

    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_2

    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p1}, Lcom/adsurge/adn/ads/nativead/NativeAd;->getAdChoicesView()Lcom/adsurge/adn/ads/nativead/AdChoicesView;

    move-result-object p1

    if-nez p1, :cond_3

    :goto_0
    return-void

    .line 53
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    instance-of p4, p4, Landroid/view/ViewGroup;

    if-eqz p4, :cond_4

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup;

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 55
    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x2

    invoke-direct {p2, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 57
    iget-object p4, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p4, v0}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    move-result p4

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, p4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const p4, 0x800055

    .line 58
    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 59
    invoke-virtual {p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b(Lcom/adsurge/adn/ads/nativead/NativeAd;)Lcom/noah/sdk/business/adn/l$u;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$c;

    invoke-direct {v0, p0, p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$c;-><init>(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;Lcom/adsurge/adn/ads/nativead/NativeAd;)V

    return-object v0
.end method

.method public final c(Lcom/adsurge/adn/ads/nativead/NativeAd;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/adsurge/adn/ads/nativead/NativeAd;->destroy()V

    .line 4
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->b:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/noah/sdk/business/adn/l;->b:Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAds:Ljava/util/List;

    .line 8
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz v0, :cond_0

    .line 9
    iput-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    :cond_0
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/adsurge/adn/ads/nativead/NativeAd;

    invoke-virtual {p0, p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->a(Lcom/adsurge/adn/ads/nativead/NativeAd;)V

    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lcom/noah/sdk/business/adn/l$u;
    .locals 0

    .line 2
    check-cast p1, Lcom/adsurge/adn/ads/nativead/NativeAd;

    invoke-virtual {p0, p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->b(Lcom/adsurge/adn/ads/nativead/NativeAd;)Lcom/noah/sdk/business/adn/l$u;

    move-result-object p1

    return-object p1
.end method

.method public destroy(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/l;->destroy(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->getAd(Lcom/noah/sdk/business/adn/adapter/a;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->a(Lcom/adsurge/adn/ads/nativead/NativeAd;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapterList:Ljava/util/Queue;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public destroyMediaView(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/noah/adn/adsurge/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/noah/adn/adsurge/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/noah/adn/adsurge/a;->s0()Landroid/view/ViewGroup;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/noah/sdk/business/adn/l;->destroyMediaView(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f()Lcom/noah/sdk/business/cache/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/noah/sdk/business/cache/v<",
            "Lcom/adsurge/adn/ads/nativead/NativeAd;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$a;

    invoke-direct {v0, p0}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$a;-><init>(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)V

    return-object v0
.end method

.method public fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/b$d<",
            "Lcom/adsurge/adn/ads/nativead/NativeAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/l;->fetchAd(Lcom/noah/sdk/business/adn/b$d;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;-><init>(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;Lcom/noah/sdk/business/adn/b$d;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-static {p1, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getAdContainer(Lcom/noah/sdk/business/adn/adapter/a;Z)Landroid/view/ViewGroup;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance p2, Lcom/adsurge/adn/ads/nativead/NativeAdView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p2, v0}, Lcom/adsurge/adn/ads/nativead/NativeAdView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x2

    .line 11
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x28821

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->a(Lcom/noah/sdk/business/adn/adapter/a;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    filled-new-array {v0, v1, p2, p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "AdSurgeNativeAdn"

    .line 52
    .line 53
    const-string v1, "[%s]-[%s] AdContainer => %s set tag: %d"

    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    return-object p2
.end method

.method public getAdnResponseInfo(Lcom/adsurge/adn/ads/nativead/NativeAd;)Lcom/noah/sdk/business/adn/d$n;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/noah/adn/adsurge/a;->a(Lcom/adsurge/adn/ads/nativead/NativeAd;)Lcom/noah/sdk/business/adn/d$n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getAdnResponseInfo(Ljava/lang/Object;)Lcom/noah/sdk/business/adn/d$n;
    .locals 0

    .line 1
    check-cast p1, Lcom/adsurge/adn/ads/nativead/NativeAd;

    invoke-virtual {p0, p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->getAdnResponseInfo(Lcom/adsurge/adn/ads/nativead/NativeAd;)Lcom/noah/sdk/business/adn/d$n;

    move-result-object p1

    return-object p1
.end method

.method public getMediaView(Lcom/noah/sdk/business/adn/adapter/a;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/ads/nativead/MediaView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/adsurge/adn/ads/nativead/MediaView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x28822

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->a(Lcom/noah/sdk/business/adn/adapter/a;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    filled-new-array {v1, v2, v0, p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v1, "AdSurgeNativeAdn"

    .line 45
    .line 46
    const-string v2, "[%s]-[%s] MediaView => %s set tag: %d"

    .line 47
    .line 48
    invoke-static {v1, v2, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public getRealTimePriceFromSDK(Ljava/lang/Object;)D
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->m:Ljava/util/Map;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/adsurge/adn/ads/AdSurgeAd;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeAdHelper;->a(Lcom/adsurge/adn/ads/AdSurgeAd;)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/d;->getRealTimePriceFromSDK(Ljava/lang/Object;)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public onAdResponse(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/adsurge/adn/ads/nativead/NativeAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/d;->onAdResponse(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "AdSurgeNativeAdn"

    .line 17
    .line 18
    const-string v3, "adsurge native loaded"

    .line 19
    .line 20
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "Noah-Core"

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/l;->buildProduct(Ljava/lang/Object;)Lcom/noah/sdk/business/ad/g;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->m:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/adsurge/adn/ads/AdSurgeAd;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/noah/adn/adsurge/AdSurgeAdHelper;->a(Lcom/noah/sdk/business/ad/g;Lcom/adsurge/adn/ads/AdSurgeAd;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/adsurge/adn/ads/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    :goto_1
    if-ge v4, v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_2

    .line 85
    .line 86
    const/16 v3, 0x66

    .line 87
    .line 88
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/16 v3, 0x400

    .line 92
    .line 93
    invoke-virtual {v1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/2addr v4, v5

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :goto_2
    new-instance v2, Lcom/noah/adn/adsurge/a;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 106
    .line 107
    invoke-direct {v2, v1, p0, v3}, Lcom/noah/adn/adsurge/a;-><init>(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/adn/i;Lcom/noah/sdk/business/engine/c;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/noah/sdk/business/adn/l;->b:Ljava/lang/Object;

    .line 111
    .line 112
    if-ne v3, v0, :cond_4

    .line 113
    .line 114
    iput-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 115
    .line 116
    :cond_4
    iget-object v3, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapterList:Ljava/util/Queue;

    .line 117
    .line 118
    invoke-interface {v3, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/noah/sdk/business/adn/l;->c:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-boolean v0, v0, Lcom/noah/api/RequestInfo;->enableImagePreDownload:Z

    .line 133
    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->S1()Lcom/noah/common/Image;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->S1()Lcom/noah/common/Image;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/l;->e(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    return-void
.end method

.method public final r()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 3
    invoke-virtual {p0, v1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->c(Lcom/adsurge/adn/ads/nativead/NativeAd;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapterList:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public registerViewForInteraction(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 9
    .line 10
    const-string v0, "AdSurgeNativeAdn"

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "[%s]-[%s]-registerViewForInteraction nativeAd == null"

    .line 31
    .line 32
    invoke-static {v0, p2, p1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/l;->j()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const v0, 0x28821

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->a(Lcom/noah/sdk/business/adn/adapter/a;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    instance-of v1, v1, Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v0, v1, :cond_1

    .line 68
    .line 69
    move-object v1, p0

    .line 70
    move-object v3, p1

    .line 71
    move-object v4, p2

    .line 72
    move-object v5, p3

    .line 73
    move-object v6, p4

    .line 74
    move-object v7, p5

    .line 75
    invoke-virtual/range {v1 .. v7}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->a(Lcom/adsurge/adn/ads/nativead/NativeAd;Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :cond_2
    move-object v3, p1

    .line 80
    move-object v4, p2

    .line 81
    move-object v5, p3

    .line 82
    move-object v6, p4

    .line 83
    move-object v7, p5

    .line 84
    instance-of p1, v4, Landroid/widget/FrameLayout;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    invoke-virtual/range {v1 .. v7}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->a(Lcom/adsurge/adn/ads/nativead/NativeAd;Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    move-object v1, p0

    .line 94
    iget-object p1, v1, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, v1, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string p2, "[%s]-[%s]-registerViewForInteraction render by app , but parent not is FrameLayout"

    .line 111
    .line 112
    invoke-static {v0, p2, p1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public sendLossNotification(Lcom/noah/sdk/business/adn/adapter/a;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->m:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/adsurge/adn/ads/AdSurgeAd;

    .line 18
    .line 19
    :goto_0
    move-object v1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/adsurge/adn/ads/AdSurgeAd;->getRevenue()D

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Lcom/adsurge/adn/ads/AdSurgeLossReason;->LOSS_TO_OTHER_BIDDER:Lcom/adsurge/adn/ads/AdSurgeLossReason;

    .line 34
    .line 35
    sget-object v6, Lcom/adsurge/adn/ads/AdSurgePlacementType;->NATIVE:Lcom/adsurge/adn/ads/AdSurgePlacementType;

    .line 36
    .line 37
    sget-object v7, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->BIDDING:Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 38
    .line 39
    const-string v3, "USD"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual/range {v1 .. v7}, Lcom/adsurge/adn/ads/AdSurgeAd;->sendLossNotification(Ljava/lang/Double;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeLossReason;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgePlacementType;Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->sendLossNotification(Lcom/noah/sdk/business/adn/adapter/a;II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public sendWinNotification(Lcom/noah/sdk/business/adn/adapter/a;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->m:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/adsurge/adn/ads/AdSurgeAd;

    .line 18
    .line 19
    :goto_0
    move-object v1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/adsurge/adn/ads/AdSurgeAd;->getRevenue()D

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v5, Lcom/adsurge/adn/ads/AdSurgePlacementType;->NATIVE:Lcom/adsurge/adn/ads/AdSurgePlacementType;

    .line 34
    .line 35
    sget-object v6, Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;->BIDDING:Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const-string v4, "USD"

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v6}, Lcom/adsurge/adn/ads/AdSurgeAd;->sendWinNotification(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgePlacementType;Lcom/adsurge/adn/ads/AdSurgePriceStrategyType;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/noah/sdk/business/adn/d;->sendWinNotification(Lcom/noah/sdk/business/adn/adapter/a;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
