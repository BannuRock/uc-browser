.class public Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/ads/rewarded/RewardedAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;


# direct methods
.method public constructor <init>(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->m(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->j(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->k(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0x62

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->n(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->o(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "AdSurgeRewardVideoAdn"

    .line 67
    .line 68
    const-string v2, "adsurge reward clicked"

    .line 69
    .line 70
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "Noah-Core"

    .line 75
    .line 76
    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->p(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p1, v0}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->b(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onAdDismissed(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->q(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->r(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "AdSurgeRewardVideoAdn"

    .line 26
    .line 27
    const-string v2, "adsurge reward close"

    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "Noah-Core"

    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->s(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onAdFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->b:Lcom/adsurge/adn/ads/AdSurgeAd;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->a:Lcom/adsurge/adn/ads/rewarded/RewardedAd;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->b(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->K(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->c(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lcom/adsurge/adn/ads/AdSurgeAdError;->getErrorCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1}, Lcom/adsurge/adn/ads/AdSurgeAdError;->getErrorMsg()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "AdSurgeRewardVideoAdn"

    .line 59
    .line 60
    const-string v2, "[%s]-[%s]-onAdFailed , code: %d, message: %s"

    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/adsurge/adn/ads/AdSurgeAdError;->getErrorCode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1}, Lcom/adsurge/adn/ads/AdSurgeAdError;->getErrorMsg()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v1, p1}, Lcom/noah/adn/adsurge/AdSurgeAdHelper;->a(ILjava/lang/String;)Lcom/noah/api/AdError;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {v0, p1}, Lcom/noah/sdk/business/adn/b$b;->a(Lcom/noah/api/AdError;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onAdImpression(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->f(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->d(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->e(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0x61

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->g(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->h(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "AdSurgeRewardVideoAdn"

    .line 67
    .line 68
    const-string v2, "adsurge reward show"

    .line 69
    .line 70
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "Noah-Core"

    .line 75
    .line 76
    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->i(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p1, v0}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->a(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onAdLoaded(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->G(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->I(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "AdSurgeRewardVideoAdn"

    .line 30
    .line 31
    const-string v2, "[%s]-[%s]-onAdLoaded"

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 39
    .line 40
    iput-object p1, v0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->b:Lcom/adsurge/adn/ads/AdSurgeAd;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, p1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->a(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->J(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v0, p1}, Lcom/noah/sdk/business/adn/b$b;->onAdLoaded(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onAdShowFailed(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->w(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->t(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->u(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0x6b

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->x(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->y(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "adsurge reward show error: "

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/adsurge/adn/ads/AdSurgeAdError;->getErrorMsg()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "AdSurgeRewardVideoAdn"

    .line 85
    .line 86
    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "Noah-Core"

    .line 91
    .line 92
    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->z(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->A(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2}, Lcom/adsurge/adn/ads/AdSurgeAdError;->getErrorCode()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p2}, Lcom/adsurge/adn/ads/AdSurgeAdError;->getErrorMsg()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1, v0, p2}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    return-void
.end method

.method public onUserEarnedReward(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/rewarded/RewardItem;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->D(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->B(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->C(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/16 v0, 0x70

    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->E(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->F(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/engine/c;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string v0, "AdSurgeRewardVideoAdn"

    .line 67
    .line 68
    const-string v1, "adsurge rewarded"

    .line 69
    .line 70
    filled-new-array {p2, v0, v1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string v0, "Noah-Core"

    .line 75
    .line 76
    invoke-static {v0, p1, p2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a$a;->a:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn$a;->b:Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->H(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/4 v0, 0x3

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static {p1, p2, v0, v1}, Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;->a(Lcom/noah/adn/adsurge/AdSurgeRewardVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
