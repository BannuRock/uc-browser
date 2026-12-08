.class final Lcom/anythink/network/yandex/YandexATSplashAdapter$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/appopenad/AppOpenAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/yandex/YandexATSplashAdapter;->show(Landroid/app/Activity;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/yandex/YandexATSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/yandex/YandexATSplashAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/yandex/YandexATSplashAdapter$2;->a:Lcom/anythink/network/yandex/YandexATSplashAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATSplashAdapter$2;->a:Lcom/anythink/network/yandex/YandexATSplashAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATSplashAdapter;->p(Lcom/anythink/network/yandex/YandexATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATSplashAdapter$2;->a:Lcom/anythink/network/yandex/YandexATSplashAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATSplashAdapter;->q(Lcom/anythink/network/yandex/YandexATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdClicked()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onAdDismissed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATSplashAdapter$2;->a:Lcom/anythink/network/yandex/YandexATSplashAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATSplashAdapter;->n(Lcom/anythink/network/yandex/YandexATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATSplashAdapter$2;->a:Lcom/anythink/network/yandex/YandexATSplashAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATSplashAdapter;->o(Lcom/anythink/network/yandex/YandexATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdDismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onAdFailedToShow(Lcom/yandex/mobile/ads/common/AdError;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/common/AdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATSplashAdapter$2;->a:Lcom/anythink/network/yandex/YandexATSplashAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATSplashAdapter;->j(Lcom/anythink/network/yandex/YandexATSplashAdapter;)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATSplashAdapter$2;->a:Lcom/anythink/network/yandex/YandexATSplashAdapter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATSplashAdapter;->k(Lcom/anythink/network/yandex/YandexATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATSplashAdapter$2;->a:Lcom/anythink/network/yandex/YandexATSplashAdapter;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATSplashAdapter;->l(Lcom/anythink/network/yandex/YandexATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/yandex/mobile/ads/common/AdError;->getDescription()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v2, "4006"

    .line 27
    .line 28
    invoke-static {v2, v1, p1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdShowFail(Lcom/anythink/core/api/AdError;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATSplashAdapter$2;->a:Lcom/anythink/network/yandex/YandexATSplashAdapter;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/anythink/network/yandex/YandexATSplashAdapter;->m(Lcom/anythink/network/yandex/YandexATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdDismiss()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final onAdImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATSplashAdapter$2;->a:Lcom/anythink/network/yandex/YandexATSplashAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/anythink/network/yandex/YandexATSplashAdapter;->r(Lcom/anythink/network/yandex/YandexATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATSplashAdapter$2;->a:Lcom/anythink/network/yandex/YandexATSplashAdapter;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/anythink/network/yandex/YandexATSplashAdapter;->s(Lcom/anythink/network/yandex/YandexATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdShow()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onAdShown()V
    .locals 0

    .line 1
    return-void
.end method
