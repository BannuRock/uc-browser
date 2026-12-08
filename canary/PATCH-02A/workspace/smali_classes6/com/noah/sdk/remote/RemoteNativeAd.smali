.class public Lcom/noah/sdk/remote/RemoteNativeAd;
.super Lcom/noah/sdk/business/ad/o;
.source "ProGuard"

# interfaces
.implements Lcom/noah/remote/INativeAdRemote;


# instance fields
.field public final e:Lcom/noah/sdk/business/ad/t;

.field public final f:Lcom/noah/sdk/business/ad/d;

.field public final g:Lcom/noah/sdk/business/ad/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0
    .param p2    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/noah/sdk/business/ad/o;-><init>(Landroid/content/Context;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/noah/sdk/business/ad/t;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/noah/sdk/business/ad/t;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->e:Lcom/noah/sdk/business/ad/t;

    .line 10
    .line 11
    new-instance p1, Lcom/noah/sdk/business/ad/d;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/noah/sdk/business/ad/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->f:Lcom/noah/sdk/business/ad/d;

    .line 17
    .line 18
    new-instance p1, Lcom/noah/sdk/business/ad/s;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/noah/sdk/business/ad/s;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->g:Lcom/noah/sdk/business/ad/s;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/noah/sdk/remote/RemoteNativeAd;->a(Lcom/noah/sdk/business/adn/adapter/a;)Z

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/noah/sdk/business/hybrid/biz/z;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Lcom/noah/sdk/business/hybrid/biz/z;-><init>(Lcom/noah/sdk/business/ad/g;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/noah/api/BaseAd;->mSdkAssets:Lcom/noah/sdk/business/ad/v;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Lcom/noah/sdk/remote/RemoteNativeAd;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    return-object p0
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;)Z
    .locals 4
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 44
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 45
    :cond_0
    invoke-static {p0}, Lcom/noah/sdk/business/hybrid/strategy/a;->a(Lcom/noah/sdk/business/adn/adapter/a;)Lcom/noah/sdk/business/hybrid/strategy/b;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    move-result-object p0

    instance-of p0, p0, Lcom/noah/sdk/render/template/l;

    if-nez p0, :cond_2

    return v1

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    move-result-object p0

    check-cast p0, Lcom/noah/sdk/render/template/l;

    const/16 v2, 0x5a

    .line 48
    invoke-virtual {p0, v2}, Lcom/noah/sdk/render/template/l;->a(I)Lcom/noah/sdk/render/component/b;

    move-result-object v2

    check-cast v2, Lcom/noah/sdk/render/component/E;

    if-eqz v2, :cond_3

    .line 49
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->getAdnId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/noah/sdk/render/component/E;->c(I)Z

    move-result v3

    if-eqz v3, :cond_3

    return v1

    .line 50
    :cond_3
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/l;->U()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    .line 52
    invoke-virtual {v2}, Lcom/noah/sdk/render/component/E;->getHybridPageLayout()I

    move-result p0

    goto :goto_0

    :cond_5
    move p0, v1

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v2, p0, :cond_6

    const/4 v1, 0x5

    goto :goto_1

    :cond_6
    if-ne v3, p0, :cond_7

    const/4 v1, 0x4

    :cond_7
    :goto_1
    if-lez v1, :cond_8

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v1, 0x4fa

    invoke-virtual {v0, v1, p0}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    :cond_8
    return v3

    :cond_9
    :goto_2
    return v1
.end method

.method public static synthetic b(Lcom/noah/sdk/remote/RemoteNativeAd;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/noah/sdk/remote/RemoteNativeAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/noah/api/BaseAd;->showNoahDevView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/noah/sdk/remote/RemoteNativeAd;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/noah/sdk/remote/RemoteNativeAd;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/noah/sdk/remote/RemoteNativeAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/noah/api/BaseAd;->showNoahDevView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/noah/sdk/remote/RemoteNativeAd;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/noah/sdk/remote/RemoteNativeAd;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/noah/sdk/remote/RemoteNativeAd;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/noah/sdk/remote/RemoteNativeAd;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/noah/sdk/remote/RemoteNativeAd;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;ZLcom/noah/api/AdRenderParam;)Lcom/noah/remote/AdView;
    .locals 11
    .param p3    # Lcom/noah/api/AdRenderParam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v1, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 3
    :cond_0
    iget-object v3, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-static {v3}, Lcom/noah/sdk/business/hybrid/strategy/a;->a(Lcom/noah/sdk/business/adn/adapter/a;)Lcom/noah/sdk/business/hybrid/strategy/b;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    .line 4
    :cond_1
    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    move-result-object v4

    instance-of v4, v4, Lcom/noah/sdk/render/template/l;

    if-nez v4, :cond_2

    .line 5
    iget-object v1, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-static {v1}, Lcom/noah/sdk/business/hybrid/strategy/a;->b(Lcom/noah/sdk/business/adn/adapter/a;)V

    return-object v2

    .line 6
    :cond_2
    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    move-result-object v4

    check-cast v4, Lcom/noah/sdk/render/template/l;

    const/16 v5, 0x5a

    .line 7
    invoke-virtual {v4, v5}, Lcom/noah/sdk/render/template/l;->a(I)Lcom/noah/sdk/render/component/b;

    move-result-object v5

    check-cast v5, Lcom/noah/sdk/render/component/E;

    if-eqz v5, :cond_3

    .line 8
    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->getAdnId()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/noah/sdk/render/component/E;->c(I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 9
    iget-object v1, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-static {v1}, Lcom/noah/sdk/business/hybrid/strategy/a;->b(Lcom/noah/sdk/business/adn/adapter/a;)V

    return-object v2

    :cond_3
    if-eqz v5, :cond_4

    .line 10
    invoke-virtual {v5}, Lcom/noah/sdk/render/component/E;->getHybridPageLayout()I

    move-result v5

    :goto_0
    move v6, v5

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    .line 11
    :goto_1
    invoke-virtual {v4}, Lcom/noah/sdk/render/template/l;->U()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 12
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    move-object v7, v2

    goto :goto_2

    .line 13
    :cond_6
    invoke-interface {v3, p1, v4, v5}, Lcom/noah/sdk/business/hybrid/strategy/b;->a(Landroid/content/Context;Lcom/noah/sdk/render/template/l;Ljava/lang/String;)Lcom/noah/sdk/business/hybrid/biz/t;

    move-result-object v7

    .line 14
    invoke-interface {v7}, Lcom/noah/sdk/business/hybrid/biz/t;->b()Lcom/noah/sdk/business/hybrid/biz/e;

    move-result-object v4

    move-object v8, v3

    .line 15
    invoke-interface {v7}, Lcom/noah/sdk/business/hybrid/biz/t;->getView()Landroid/view/View;

    move-result-object v3

    .line 16
    iget-object v9, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    const/4 v10, 0x1

    invoke-static {v9, v10, v5}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/adn/adapter/a;ZLjava/lang/String;)V

    .line 17
    invoke-interface {v8}, Lcom/noah/sdk/business/hybrid/strategy/b;->a()V

    .line 18
    invoke-virtual {p0, v1, v4}, Lcom/noah/sdk/remote/RemoteNativeAd;->a(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/hybrid/biz/e;)V

    .line 19
    new-instance v0, Lcom/noah/sdk/remote/RemoteNativeAd$g;

    move-object v5, v4

    const/16 v4, 0x6a

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/noah/sdk/remote/RemoteNativeAd$g;-><init>(Lcom/noah/sdk/remote/RemoteNativeAd;Landroid/content/Context;Landroid/view/View;ILcom/noah/sdk/business/hybrid/biz/e;)V

    move-object v4, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, p3

    move v5, v6

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/noah/sdk/remote/RemoteNativeAd;->a(Landroid/view/View;Lcom/noah/remote/AdView;Landroid/app/Activity;Lcom/noah/api/AdRenderParam;I)V

    .line 21
    iget-object v3, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->e:Lcom/noah/sdk/business/ad/t;

    invoke-virtual {v3, v2}, Lcom/noah/sdk/business/ad/t;->b(Landroid/view/ViewGroup;)V

    .line 22
    iget-object v3, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->e:Lcom/noah/sdk/business/ad/t;

    iget-object v4, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    check-cast v4, Lcom/noah/sdk/business/adn/adapter/f;

    invoke-virtual {v3, v4, v1}, Lcom/noah/sdk/business/ad/t;->a(Lcom/noah/sdk/business/adn/adapter/f;Landroid/view/View;)V

    .line 23
    new-instance v1, Lcom/noah/sdk/remote/RemoteNativeAd$h;

    invoke-direct {v1, p0, v2, v7}, Lcom/noah/sdk/remote/RemoteNativeAd$h;-><init>(Lcom/noah/sdk/remote/RemoteNativeAd;Lcom/noah/remote/AdView;Lcom/noah/sdk/business/hybrid/biz/t;)V

    invoke-virtual {v2, v1}, Lcom/noah/remote/AdView;->bindRegisterService(Lcom/noah/remote/AdView$IRegisterService;)V

    if-eqz p2, :cond_7

    .line 24
    invoke-virtual {v2}, Lcom/noah/remote/AdView;->registerAdView()V

    :cond_7
    return-object v2

    .line 25
    :goto_2
    iget-object v1, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-static {v1}, Lcom/noah/sdk/business/hybrid/strategy/a;->b(Lcom/noah/sdk/business/adn/adapter/a;)V

    return-object v7
.end method

.method public final a(Landroid/view/View;Lcom/noah/remote/AdView;Landroid/app/Activity;Lcom/noah/api/AdRenderParam;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/remote/AdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/noah/api/AdRenderParam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p4, :cond_3

    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    iget v0, p4, Lcom/noah/api/AdRenderParam;->width:I

    if-eqz v0, :cond_0

    .line 30
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 31
    :cond_0
    iget v0, p4, Lcom/noah/api/AdRenderParam;->height:I

    if-eqz v0, :cond_1

    .line 32
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 33
    :cond_1
    iget v0, p4, Lcom/noah/api/AdRenderParam;->leftMargin:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 34
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 35
    :cond_2
    iget p4, p4, Lcom/noah/api/AdRenderParam;->rightMargin:I

    if-eq p4, v1, :cond_3

    .line 36
    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 37
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    iget-object p2, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {p2}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object p2

    iget-object p4, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 39
    invoke-virtual {p4}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object p4

    invoke-virtual {p4}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p4}, Lcom/noah/sdk/business/config/server/d;->m(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_4

    :goto_0
    int-to-float p2, p2

    goto :goto_1

    .line 40
    :cond_4
    invoke-static {p5}, Lcom/noah/sdk/business/hybrid/biz/C;->a(I)I

    move-result p2

    goto :goto_0

    .line 41
    :goto_1
    invoke-static {p3, p2}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    move-result p2

    .line 42
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 43
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    return-void
.end method

.method public final a(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/hybrid/biz/e;)V
    .locals 3

    .line 26
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->L0()Lcom/noah/api/ISdkExTouchAreaService;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 27
    :cond_0
    new-instance v1, Lcom/noah/sdk/service/g;

    new-instance v2, Lcom/noah/sdk/remote/RemoteNativeAd$i;

    invoke-direct {v2, p0, p2}, Lcom/noah/sdk/remote/RemoteNativeAd$i;-><init>(Lcom/noah/sdk/remote/RemoteNativeAd;Lcom/noah/sdk/business/hybrid/biz/e;)V

    invoke-direct {v1, v0, v2}, Lcom/noah/sdk/service/g;-><init>(Lcom/noah/api/ISdkExTouchAreaService;Ljava/lang/Runnable;)V

    const/16 p2, 0x44e

    invoke-virtual {p1, p2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 55
    const-string v0, "action_video_ad_mute"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    iget-object p1, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    check-cast p1, Lcom/noah/sdk/business/adn/adapter/f;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/adn/adapter/f;->b(Landroid/view/View;Z)V

    return-void

    .line 57
    :cond_0
    const-string v0, "action_ad_skip_click"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 58
    iget-object p1, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    const/16 v0, 0xa

    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/adn/adapter/a;->b(ILjava/lang/Object;)V

    return-void

    .line 59
    :cond_1
    const-string v0, "action_ad_timer_update"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 60
    iget-object p1, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    const/16 v0, 0x5e

    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/adn/adapter/a;->b(ILjava/lang/Object;)V

    return-void

    .line 61
    :cond_2
    const-string v0, "action_ad_timer_finish"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 62
    iget-object p1, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    const/16 v0, 0xb

    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/adn/adapter/a;->b(ILjava/lang/Object;)V

    return-void

    .line 63
    :cond_3
    const-string v0, "action_exit_fullscreen"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 64
    iget-object p1, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/adn/adapter/a;->b(ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final a(Lcom/noah/api/RequestInfo;)Z
    .locals 1
    .param p1    # Lcom/noah/api/RequestInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 54
    iget p1, p1, Lcom/noah/api/RequestInfo;->adSlotType:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateFriendlyObstructions(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->e:Lcom/noah/sdk/business/ad/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/t;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroyIconView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->f:Lcom/noah/sdk/business/ad/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/d;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroyMediaView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->g:Lcom/noah/sdk/business/ad/s;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/s;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroyNativeView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->e:Lcom/noah/sdk/business/ad/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/t;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->f:Lcom/noah/sdk/business/ad/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/d;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->g:Lcom/noah/sdk/business/ad/s;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/s;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->e:Lcom/noah/sdk/business/ad/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/ad/t;->a(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getBannerVoucherView(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    check-cast p1, Lcom/noah/sdk/business/adn/adapter/f;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/f;->u0()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getBottomBannerView(Landroid/app/Activity;)Landroid/view/View;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/o;->getAdAssets()Lcom/noah/sdk/business/ad/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Lcom/noah/sdk/business/ad/t;

    .line 10
    .line 11
    new-instance v2, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2}, Lcom/noah/sdk/business/ad/t;-><init>(Landroid/view/ViewGroup;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/noah/api/SdkRenderRequestInfo;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/noah/api/SdkRenderRequestInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/noah/sdk/remote/RemoteNativeAd;->getRemoteMap()Lcom/noah/common/INativeAssets;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p1, Lcom/noah/api/SdkRenderRequestInfo;->assets:Lcom/noah/common/INativeAssets;

    .line 29
    .line 30
    new-instance v2, Lcom/noah/sdk/remote/RemoteNativeAd$j;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lcom/noah/sdk/remote/RemoteNativeAd$j;-><init>(Lcom/noah/sdk/remote/RemoteNativeAd;Lcom/noah/sdk/business/ad/t;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p1, Lcom/noah/api/SdkRenderRequestInfo;->renderProcess:Lcom/noah/remote/INativeRender$INativeRenderProcess;

    .line 36
    .line 37
    new-instance v2, Lcom/noah/sdk/business/render/e;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/noah/sdk/business/ad/o;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct {v2, v3, p1}, Lcom/noah/sdk/business/render/e;-><init>(Landroid/content/Context;Lcom/noah/api/SdkRenderRequestInfo;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Lcom/noah/remote/INativeRender;->render()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v3, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 49
    .line 50
    check-cast v3, Lcom/noah/sdk/business/adn/adapter/f;

    .line 51
    .line 52
    invoke-virtual {v0, v3, p1}, Lcom/noah/sdk/business/ad/t;->a(Lcom/noah/sdk/business/adn/adapter/f;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Lcom/noah/remote/INativeRender;->getClickViews()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v2}, Lcom/noah/remote/INativeRender;->getCreativeViews()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/noah/sdk/business/ad/o;->registerViewForInteraction(Lcom/noah/sdk/business/ad/t;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/t;->g()Landroid/view/ViewGroup;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public getDynamicStyle()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->F()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLastRewardTime()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/noah/sdk/business/adn/adapter/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/noah/sdk/business/adn/adapter/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/f;->w0()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    return v0
.end method

.method public getMultiTemplatesOrder()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->x()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getNativeClickType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->t()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getNativeRewardAction()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->z2()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getPrice()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mSdkAssets:Lcom/noah/sdk/business/ad/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/v;->getPrice()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getRemoteMap()Lcom/noah/common/INativeAssets;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mSdkAssets:Lcom/noah/sdk/business/ad/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReturnPromptText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->f3()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getRewardButtonText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->h3()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getRewardMomentType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->l3()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getRewardPauseTime()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->m3()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getRewardTaskText()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x4dd

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/noah/sdk/business/ad/g;->a(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public getRewardType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->q3()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getTargetRemote()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getView(Landroid/app/Activity;ZLcom/noah/api/AdRenderParam;)Lcom/noah/remote/AdView;
    .locals 12
    .param p3    # Lcom/noah/api/AdRenderParam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object v0, p3

    .line 2
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/o;->getAdAssets()Lcom/noah/sdk/business/ad/v;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    const/4 v7, 0x0

    .line 7
    if-nez v6, :cond_0

    .line 8
    .line 9
    return-object v7

    .line 10
    :cond_0
    invoke-virtual/range {p0 .. p3}, Lcom/noah/sdk/remote/RemoteNativeAd;->a(Landroid/app/Activity;ZLcom/noah/api/AdRenderParam;)Lcom/noah/remote/AdView;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_1
    invoke-static {p0}, Lcom/noah/sdk/render/utils/c;->a(Lcom/noah/sdk/remote/RemoteNativeAd;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-static {p1, p0, p2, p3}, Lcom/noah/sdk/render/utils/c;->a(Landroid/app/Activity;Lcom/noah/sdk/remote/RemoteNativeAd;ZLcom/noah/api/AdRenderParam;)Lcom/noah/remote/AdView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_2
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean v2, v0, Lcom/noah/api/AdRenderParam;->isDebug:Z

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/v;->isRenderBySdk()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    return-object v7

    .line 41
    :cond_3
    invoke-virtual {p0}, Lcom/noah/api/BaseAd;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-boolean p2, v2, Lcom/noah/api/RequestInfo;->needRegistView:Z

    .line 46
    .line 47
    invoke-static {}, Lcom/noah/sdk/service/D;->b()Lcom/noah/api/IDynamicRenderService;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_4
    new-instance v4, Lcom/noah/sdk/business/ad/s;

    .line 55
    .line 56
    invoke-direct {v4}, Lcom/noah/sdk/business/ad/s;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lcom/noah/sdk/business/ad/t;

    .line 60
    .line 61
    invoke-direct {v5}, Lcom/noah/sdk/business/ad/t;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcom/noah/api/SdkRenderRequestInfo;

    .line 65
    .line 66
    invoke-direct {v2}, Lcom/noah/api/SdkRenderRequestInfo;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v6, v2, Lcom/noah/api/SdkRenderRequestInfo;->assets:Lcom/noah/common/INativeAssets;

    .line 70
    .line 71
    iput-object v0, v2, Lcom/noah/api/SdkRenderRequestInfo;->renderParam:Lcom/noah/api/AdRenderParam;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/v;->getSlotKey()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v2, Lcom/noah/api/SdkRenderRequestInfo;->slotKey:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/noah/api/BaseAd;->getDownloadApkInfo()Lcom/noah/api/DownloadApkInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, v2, Lcom/noah/api/SdkRenderRequestInfo;->apkInfo:Lcom/noah/api/DownloadApkInfo;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/v;->getTemplateId()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, v2, Lcom/noah/api/SdkRenderRequestInfo;->templateId:I

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/v;->getCreateType()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, v2, Lcom/noah/api/SdkRenderRequestInfo;->createType:I

    .line 96
    .line 97
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 98
    .line 99
    check-cast v0, Lcom/noah/sdk/business/adn/adapter/f;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/f;->v0()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v2, Lcom/noah/api/SdkRenderRequestInfo;->replaceCtaView:Landroid/view/View;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v2, Lcom/noah/api/SdkRenderRequestInfo;->adRequestInfo:Lcom/noah/api/RequestInfo;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->F()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v2, Lcom/noah/api/SdkRenderRequestInfo;->renderExpressView:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/noah/api/BaseAd;->getAdnId()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/16 v9, 0xb

    .line 136
    .line 137
    if-ne v0, v9, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->m0()Lcom/noah/common/Image;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_0

    .line 150
    :cond_5
    move-object v0, v7

    .line 151
    :goto_0
    iput-object v0, v2, Lcom/noah/api/SdkRenderRequestInfo;->image:Lcom/noah/common/Image;

    .line 152
    .line 153
    new-instance v0, Lcom/noah/sdk/remote/RemoteNativeAd$b;

    .line 154
    .line 155
    move-object v1, p0

    .line 156
    invoke-direct/range {v0 .. v5}, Lcom/noah/sdk/remote/RemoteNativeAd$b;-><init>(Lcom/noah/sdk/remote/RemoteNativeAd;Lcom/noah/api/SdkRenderRequestInfo;Lcom/noah/api/IDynamicRenderService;Lcom/noah/sdk/business/ad/s;Lcom/noah/sdk/business/ad/t;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, v2, Lcom/noah/api/SdkRenderRequestInfo;->renderProcess:Lcom/noah/remote/INativeRender$INativeRenderProcess;

    .line 160
    .line 161
    invoke-interface {v3, v2}, Lcom/noah/api/IDynamicRenderService;->getNativeRender(Lcom/noah/api/SdkRenderRequestInfo;)Lcom/noah/remote/INativeRender;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    return-object v7

    .line 168
    :cond_6
    iget-object v3, v2, Lcom/noah/api/SdkRenderRequestInfo;->adRequestInfo:Lcom/noah/api/RequestInfo;

    .line 169
    .line 170
    invoke-virtual {p0, v3}, Lcom/noah/sdk/remote/RemoteNativeAd;->a(Lcom/noah/api/RequestInfo;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    iget-object v3, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    return-object v7

    .line 189
    :cond_7
    move-object v7, v3

    .line 190
    :cond_8
    if-eqz v7, :cond_9

    .line 191
    .line 192
    iget-object v3, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 193
    .line 194
    check-cast v3, Lcom/noah/sdk/business/adn/adapter/f;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/noah/sdk/business/adn/adapter/f;->x0()Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iput-object v3, v2, Lcom/noah/api/SdkRenderRequestInfo;->renderExpressView:Landroid/view/View;

    .line 201
    .line 202
    :cond_9
    new-instance v10, Lcom/noah/sdk/util/e;

    .line 203
    .line 204
    invoke-direct {v10}, Lcom/noah/sdk/util/e;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Lcom/noah/remote/INativeRender;->render()Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/v;->getViewTouchService()Lcom/noah/api/ISdkViewTouchService;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    move-object v8, v7

    .line 216
    move-object v7, v0

    .line 217
    new-instance v0, Lcom/noah/sdk/remote/RemoteNativeAd$c;

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/v;->getTemplateId()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    move v1, v6

    .line 224
    move-object v6, v4

    .line 225
    move v4, v1

    .line 226
    move-object v1, p0

    .line 227
    move-object v11, v2

    .line 228
    move-object v2, p1

    .line 229
    invoke-direct/range {v0 .. v11}, Lcom/noah/sdk/remote/RemoteNativeAd$c;-><init>(Lcom/noah/sdk/remote/RemoteNativeAd;Landroid/content/Context;Landroid/view/View;ILcom/noah/sdk/business/ad/t;Lcom/noah/sdk/business/ad/s;Lcom/noah/remote/INativeRender;Lcom/noah/sdk/render/template/v;Lcom/noah/api/ISdkViewTouchService;Lcom/noah/sdk/util/e;Lcom/noah/api/SdkRenderRequestInfo;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v0}, Lcom/noah/sdk/business/ad/t;->b(Landroid/view/ViewGroup;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 236
    .line 237
    check-cast v2, Lcom/noah/sdk/business/adn/adapter/f;

    .line 238
    .line 239
    invoke-virtual {v5, v2, v3}, Lcom/noah/sdk/business/ad/t;->a(Lcom/noah/sdk/business/adn/adapter/f;Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 243
    .line 244
    check-cast v2, Lcom/noah/sdk/business/adn/adapter/f;

    .line 245
    .line 246
    invoke-virtual {v10, v0, v2}, Lcom/noah/sdk/util/e;->a(Lcom/noah/remote/AdView;Lcom/noah/sdk/business/adn/adapter/f;)V

    .line 247
    .line 248
    .line 249
    if-eqz v3, :cond_a

    .line 250
    .line 251
    if-eqz v8, :cond_a

    .line 252
    .line 253
    new-instance v2, Lcom/noah/sdk/render/data/a;

    .line 254
    .line 255
    invoke-direct {v2}, Lcom/noah/sdk/render/data/a;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v3, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->C()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iput-object v3, v2, Lcom/noah/sdk/render/data/a;->k:Ljava/lang/String;

    .line 269
    .line 270
    new-instance v3, Lcom/noah/sdk/remote/RemoteNativeAd$d;

    .line 271
    .line 272
    invoke-direct {v3, p0}, Lcom/noah/sdk/remote/RemoteNativeAd$d;-><init>(Lcom/noah/sdk/remote/RemoteNativeAd;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v0, v2, v3}, Lcom/noah/sdk/render/template/v;->a(Landroid/view/ViewGroup;Lcom/noah/sdk/render/data/a;Lcom/noah/sdk/render/component/c;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    new-instance v2, Lcom/noah/sdk/remote/RemoteNativeAd$e;

    .line 279
    .line 280
    invoke-direct {v2, p0}, Lcom/noah/sdk/remote/RemoteNativeAd$e;-><init>(Lcom/noah/sdk/remote/RemoteNativeAd;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v2}, Lcom/noah/sdk/business/ad/m;->a(Lcom/noah/sdk/business/ad/m$a;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lcom/noah/sdk/remote/RemoteNativeAd$f;

    .line 287
    .line 288
    invoke-direct {v2, p0, v0, v7, v5}, Lcom/noah/sdk/remote/RemoteNativeAd$f;-><init>(Lcom/noah/sdk/remote/RemoteNativeAd;Lcom/noah/remote/AdView;Lcom/noah/remote/INativeRender;Lcom/noah/sdk/business/ad/t;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Lcom/noah/remote/AdView;->bindRegisterService(Lcom/noah/remote/AdView$IRegisterService;)V

    .line 292
    .line 293
    .line 294
    if-eqz p2, :cond_b

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/noah/remote/AdView;->registerAdView()V

    .line 297
    .line 298
    .line 299
    :cond_b
    return-object v0
.end method

.method public isDestroyed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->T()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public notifyNativeAd(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/ad/o;->notifyAd(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAdPageVisibleChange(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/noah/sdk/business/adn/adapter/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/noah/sdk/business/adn/adapter/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/adn/adapter/f;->c(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onMVTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->t3()Lcom/noah/sdk/service/U;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, p2}, Lcom/noah/sdk/service/U;->a(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public queryReward(Lcom/noah/api/IRewardsQueryCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/adn/adapter/a;->a(Lcom/noah/api/IRewardsQueryCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public recordCustomClick()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/o;->customClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public recordCustomImpression()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/o;->customImpression()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public remoteRegister(Landroid/view/View;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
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
    iget-object p1, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->e:Lcom/noah/sdk/business/ad/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/noah/sdk/business/ad/o;->registerViewForInteraction(Lcom/noah/sdk/business/ad/t;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public remoteRegisterTarget(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/noah/sdk/business/ad/o;->registerViewParent(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public remoteRegisterTarget(Landroid/view/ViewGroup;Ljava/util/Map;)V
    .locals 0
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/business/ad/o;->registerViewParentWithConvertType(Landroid/view/ViewGroup;Ljava/util/Map;)V

    return-void
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->e:Lcom/noah/sdk/business/ad/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/ad/t;->b(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIconView(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->f:Lcom/noah/sdk/business/ad/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/ad/d;->a(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->f:Lcom/noah/sdk/business/ad/d;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 9
    .line 10
    check-cast v0, Lcom/noah/sdk/business/adn/adapter/f;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/noah/sdk/business/ad/d;->a(Lcom/noah/sdk/business/adn/adapter/f;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setInteractionListener(Lcom/noah/api/IAdInteractionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/adn/adapter/a;->a(Lcom/noah/api/IAdInteractionListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediaView(Lcom/noah/api/MediaViewInfo;)V
    .locals 2
    .param p1    # Lcom/noah/api/MediaViewInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->g:Lcom/noah/sdk/business/ad/s;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/noah/api/MediaViewInfo;->mediaView:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/ad/s;->a(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->g:Lcom/noah/sdk/business/ad/s;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 11
    .line 12
    check-cast v1, Lcom/noah/sdk/business/adn/adapter/f;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/noah/sdk/business/ad/s;->b(Lcom/noah/sdk/business/adn/adapter/f;Lcom/noah/api/MediaViewInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setNativeView(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->e:Lcom/noah/sdk/business/ad/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/ad/t;->b(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->e:Lcom/noah/sdk/business/ad/t;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 9
    .line 10
    check-cast v0, Lcom/noah/sdk/business/adn/adapter/f;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/noah/sdk/business/ad/t;->b(Lcom/noah/sdk/business/adn/adapter/f;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/noah/sdk/remote/RemoteNativeAd;->e:Lcom/noah/sdk/business/ad/t;

    .line 16
    .line 17
    new-instance v0, Lcom/noah/sdk/remote/RemoteNativeAd$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/noah/sdk/remote/RemoteNativeAd$a;-><init>(Lcom/noah/sdk/remote/RemoteNativeAd;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/noah/sdk/business/ad/m;->a(Lcom/noah/sdk/business/ad/m$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public statExtendTouchAdEvent(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->L0()Lcom/noah/api/ISdkExTouchAreaService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lcom/noah/api/ISdkExTouchAreaService;->notifyStat(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public triggerExtendTouchAdEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->L0()Lcom/noah/api/ISdkExTouchAreaService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/noah/sdk/remote/RemoteNativeAd;->getRemoteMap()Lcom/noah/common/INativeAssets;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/noah/api/ISdkExTouchAreaService;->notifyMotionEvent(Landroid/view/MotionEvent;Lcom/noah/common/INativeAssets;)V

    :cond_0
    return-void
.end method

.method public triggerExtendTouchAdEvent(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/api/BaseAd;->mAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->L0()Lcom/noah/api/ISdkExTouchAreaService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/noah/sdk/remote/RemoteNativeAd;->getRemoteMap()Lcom/noah/common/INativeAssets;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/noah/api/ISdkExTouchAreaService;->notifyClick(Ljava/util/Map;Lcom/noah/common/INativeAssets;)V

    :cond_0
    return-void
.end method

.method public unregister()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/business/ad/o;->unregister()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
