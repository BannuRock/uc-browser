.class Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/api/OnTaurusXRewardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->loadFromBid(Ljava/lang/String;Lcom/noah/sdk/business/adn/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

.field final synthetic val$params:Lcom/noah/sdk/business/adn/b$d;


# direct methods
.method public constructor <init>(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Lcom/noah/sdk/business/adn/b$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->val$params:Lcom/noah/sdk/business/adn/b$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$900(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$700(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$800(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0x62

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$1000(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$1100(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$1200(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdFailedToLoad(Lcom/taurusx/tax/api/TaurusXAdError;)V
    .locals 5

    .line 1
    const-string v0, "unknown"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    :goto_0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "taurusx_reward"

    .line 16
    .line 17
    const-string v3, "TaurusX load failed: %s"

    .line 18
    .line 19
    invoke-static {v2, v3, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->val$params:Lcom/noah/sdk/business/adn/b$d;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 25
    .line 26
    new-instance v2, Lcom/noah/api/AdError;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v4, "TaurusX load failed: "

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, -0x1

    .line 49
    invoke-direct {v2, v0, p1}, Lcom/noah/api/AdError;-><init>(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Lcom/noah/sdk/business/adn/b$b;->a(Lcom/noah/api/AdError;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onAdLoaded()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "taurusx_reward"

    .line 5
    .line 6
    const-string v2, "TaurusX reward ad loaded, ready to show"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->e(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/taurusx/tax/api/TaurusXRewardedAds;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$002(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->val$params:Lcom/noah/sdk/business/adn/b$d;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$100(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Lcom/noah/sdk/business/adn/b$b;->onAdLoaded(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAdShowFailed(Lcom/taurusx/tax/api/TaurusXAdError;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "unknown"

    .line 9
    .line 10
    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "taurusx_reward"

    .line 15
    .line 16
    const-string v1, "TaurusX reward show failed: %s"

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$1500(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$1300(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$1400(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0x6b

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onAdShown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$400(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$200(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$300(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0x61

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$500(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$600(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onRewardFailed()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "taurusx_reward"

    .line 5
    .line 6
    const-string v2, "TaurusX reward failed"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRewarded(Lcom/taurusx/tax/api/TaurusXRewardedAds$RewardItem;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$2200(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$2000(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$2100(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x70

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$2300(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x3

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {p1, v0, v1, v2}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$2400(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onVideoCompleted()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$1800(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$1900(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onVideoStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn$2;->this$0:Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$1600(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;->access$1700(Lcom/noah/adn/taurusx/TaurusXRewardVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
