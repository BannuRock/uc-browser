.class final Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2;


# direct methods
.method public constructor <init>(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/common/AdRequestError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2;->b:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->q(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2;->b:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->r(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestError;->getCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestError;->getDescription()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, v1, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final onAdLoaded(Lcom/yandex/mobile/ads/rewarded/RewardedAd;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/rewarded/RewardedAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2;->b:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->n(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2;->b:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->b:Lcom/yandex/mobile/ads/rewarded/RewardedAd;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->o(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$2;->b:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->p(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    new-array v0, v0, [Lcom/anythink/core/api/BaseAd;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
