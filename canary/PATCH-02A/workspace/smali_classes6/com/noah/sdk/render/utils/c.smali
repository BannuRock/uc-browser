.class public Lcom/noah/sdk/render/utils/c;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/noah/sdk/remote/RemoteNativeAd;ZLcom/noah/api/AdRenderParam;)Lcom/noah/remote/AdView;
    .locals 12
    .param p3    # Lcom/noah/api/AdRenderParam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v10, p3

    .line 8
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/o;->getAdAssets()Lcom/noah/sdk/business/ad/v;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/noah/api/BaseAd;->getAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object v11

    .line 10
    invoke-virtual {v11}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v3

    const/4 v4, 0x2

    .line 11
    invoke-static {v11, v4}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/adn/adapter/a;I)V

    .line 12
    invoke-virtual {p1}, Lcom/noah/api/BaseAd;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v4

    iput-boolean p2, v4, Lcom/noah/api/RequestInfo;->needRegistView:Z

    .line 13
    new-instance v5, Lcom/noah/sdk/business/ad/s;

    invoke-direct {v5}, Lcom/noah/sdk/business/ad/s;-><init>()V

    .line 14
    new-instance v4, Lcom/noah/sdk/business/ad/t;

    invoke-direct {v4}, Lcom/noah/sdk/business/ad/t;-><init>()V

    .line 15
    iget v3, v3, Lcom/noah/api/RequestInfo;->adSlotType:I

    const/4 v6, 0x3

    if-ne v3, v6, :cond_2

    .line 16
    invoke-virtual {v11}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    move-result-object v3

    if-nez v3, :cond_1

    .line 17
    invoke-static {v11, v6}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/adn/adapter/a;I)V

    return-object v2

    :cond_1
    const/4 v2, 0x4

    .line 18
    invoke-static {v11, v2}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/adn/adapter/a;I)V

    move-object v6, v3

    goto :goto_0

    :cond_2
    move-object v6, v2

    .line 19
    :goto_0
    new-instance v2, Lcom/noah/sdk/util/S;

    invoke-direct {v2, p0}, Lcom/noah/sdk/util/S;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v3, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    const-string v3, "noah_native_ad_root_id"

    invoke-static {v3}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 22
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    .line 23
    invoke-static {p0, v3}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    move-result v3

    const/4 v7, 0x0

    .line 24
    invoke-virtual {v2, v3, v7, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/v;->getViewTouchService()Lcom/noah/api/ISdkViewTouchService;

    move-result-object v7

    move-object v3, v0

    .line 26
    new-instance v0, Lcom/noah/sdk/render/utils/c$a;

    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/v;->getTemplateId()I

    move-result v3

    move-object v8, v2

    move-object v9, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, Lcom/noah/sdk/render/utils/c$a;-><init>(Landroid/content/Context;Landroid/view/View;ILcom/noah/sdk/business/ad/t;Lcom/noah/sdk/business/ad/s;Lcom/noah/sdk/render/template/v;Lcom/noah/api/ISdkViewTouchService;Lcom/noah/sdk/util/S;Lcom/noah/sdk/render/template/v;)V

    .line 27
    invoke-virtual {v4, v0}, Lcom/noah/sdk/business/ad/t;->b(Landroid/view/ViewGroup;)V

    .line 28
    move-object v1, v11

    check-cast v1, Lcom/noah/sdk/business/adn/adapter/f;

    invoke-virtual {v4, v1, v2}, Lcom/noah/sdk/business/ad/t;->a(Lcom/noah/sdk/business/adn/adapter/f;Landroid/view/View;)V

    if-eqz v6, :cond_3

    .line 29
    new-instance v1, Lcom/noah/sdk/render/data/a;

    invoke-direct {v1}, Lcom/noah/sdk/render/data/a;-><init>()V

    .line 30
    iput-object v11, v1, Lcom/noah/sdk/render/data/a;->n:Lcom/noah/sdk/business/adn/adapter/a;

    .line 31
    invoke-virtual {v11}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->C()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/noah/sdk/render/data/a;->k:Ljava/lang/String;

    .line 32
    new-instance v3, Lcom/noah/sdk/render/utils/c$b;

    invoke-direct {v3}, Lcom/noah/sdk/render/utils/c$b;-><init>()V

    invoke-virtual {v6, v2, v1, v3}, Lcom/noah/sdk/render/template/v;->a(Landroid/view/ViewGroup;Lcom/noah/sdk/render/data/a;Lcom/noah/sdk/render/component/c;)V

    const/4 v1, 0x5

    .line 33
    invoke-static {v11, v1}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/adn/adapter/a;I)V

    .line 34
    :cond_3
    new-instance v3, Lcom/noah/sdk/render/utils/c$c;

    move-object v7, p1

    move-object v5, v0

    move-object v8, v4

    move-object v4, v11

    invoke-direct/range {v3 .. v8}, Lcom/noah/sdk/render/utils/c$c;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/remote/AdView;Lcom/noah/sdk/render/template/v;Lcom/noah/sdk/remote/RemoteNativeAd;Lcom/noah/sdk/business/ad/t;)V

    invoke-virtual {v0, v3}, Lcom/noah/remote/AdView;->bindRegisterService(Lcom/noah/remote/AdView$IRegisterService;)V

    if-eqz p2, :cond_4

    .line 35
    invoke-virtual {v0}, Lcom/noah/remote/AdView;->registerAdView()V

    :cond_4
    if-eqz v10, :cond_6

    .line 36
    iget v1, v10, Lcom/noah/api/AdRenderParam;->width:I

    if-lez v1, :cond_6

    iget v1, v10, Lcom/noah/api/AdRenderParam;->height:I

    if-lez v1, :cond_6

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 38
    iget v2, v10, Lcom/noah/api/AdRenderParam;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39
    iget v2, v10, Lcom/noah/api/AdRenderParam;->height:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    .line 40
    :cond_5
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v10, Lcom/noah/api/AdRenderParam;->width:I

    iget v5, v10, Lcom/noah/api/AdRenderParam;->height:I

    invoke-direct {v1, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_1
    const/4 v1, 0x7

    .line 41
    invoke-static {v4, v1}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/adn/adapter/a;I)V

    return-object v0
.end method

.method public static a(Lcom/noah/sdk/remote/RemoteNativeAd;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/o;->getAdAssets()Lcom/noah/sdk/business/ad/v;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/noah/api/BaseAd;->getAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    .line 4
    iget v0, v0, Lcom/noah/api/RequestInfo;->adSlotType:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/adn/adapter/a;I)V

    .line 6
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 7
    const-string p0, "105 template exist"

    goto :goto_1

    :cond_2
    const-string p0, "template is empty"

    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TencentNativeAdn"

    invoke-static {v2, p0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v0

    :cond_3
    return v1
.end method
