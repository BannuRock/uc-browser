.class public Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/api/IAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a;->onAdLoaded(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a;


# direct methods
.method public constructor <init>(Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a$a;->a:Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClicked(I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a$a;->a:Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;->a:Lcom/noah/sdk/business/engine/c;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;->b:Lcom/noah/sdk/business/engine/c;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;->f:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v4, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;->g:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "Topon_noah_banner_adapter"

    .line 14
    .line 15
    const-string v5, "topon_subflow_ad_click"

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lcom/noah/adn/topon/custom/a;->a(Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/engine/c;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a$a;->a:Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onBannerAdClicked()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onAdClosed(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a$a;->a:Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onBannerAdClose()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onAdEvent(IILjava/lang/Object;)V
    .locals 0
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAdShown(I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a$a;->a:Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;->b:Lcom/noah/sdk/business/engine/c;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;->a:Lcom/noah/sdk/business/engine/c;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;->c:Lcom/noah/sdk/remote/b;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/noah/api/BaseAd;->getAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "Topon_noah_banner_adapter"

    .line 16
    .line 17
    invoke-static {v3, p1, v0, v1, v2}, Lcom/noah/adn/topon/custom/a;->a(Ljava/lang/String;Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a$a;->a:Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;->a:Lcom/noah/sdk/business/engine/c;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;->b:Lcom/noah/sdk/business/engine/c;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;->f:Lorg/json/JSONObject;

    .line 32
    .line 33
    iget-object v4, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;->g:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "Topon_noah_banner_adapter"

    .line 36
    .line 37
    const-string v5, "topon_subflow_ad_show"

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Lcom/noah/adn/topon/custom/a;->a(Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/engine/c;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a$a;->a:Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter$a;->b:Lcom/noah/adn/topon/custom/TopOnCustomBannerAdapter;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onBannerAdShow()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onDownloadStatusChanged(II)V
    .locals 0

    .line 1
    return-void
.end method
