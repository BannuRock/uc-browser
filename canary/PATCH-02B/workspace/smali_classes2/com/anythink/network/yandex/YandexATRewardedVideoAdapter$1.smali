.class final Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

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
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->j(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->k(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayClicked()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onAdDismissed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->c(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->d(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdClosed()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onAdFailedToShow(Lcom/yandex/mobile/ads/common/AdError;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/common/AdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->a(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->b(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yandex/mobile/ads/common/AdError;->getDescription()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, v1, p1}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onAdImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/common/ImpressionData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->l(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->d:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->d:Z

    .line 17
    .line 18
    invoke-static {p1}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->m(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayStart()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onAdShown()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRewarded(Lcom/yandex/mobile/ads/rewarded/Reward;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->e(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->f(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayEnd()V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->g(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 29
    .line 30
    new-instance v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->a(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;Ljava/util/Map;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "yandex_reward_amount"

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/yandex/mobile/ads/rewarded/Reward;->getAmount()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v1, "yandex_reward_type"

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/yandex/mobile/ads/rewarded/Reward;->getType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->g(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v1, "at_reward_info"

    .line 72
    .line 73
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :catchall_0
    :cond_2
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->h(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter$1;->a:Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;->i(Lcom/anythink/network/yandex/YandexATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onReward()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method
