.class public Lcom/noah/adn/topon/TopOnInterstitialAdn$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/anythink/interstitial/api/ATInterstitialListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/topon/TopOnInterstitialAdn;->a(Lcom/noah/sdk/business/adn/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/adn/b$d;

.field public final synthetic b:Lcom/noah/adn/topon/TopOnInterstitialAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/topon/TopOnInterstitialAdn;Lcom/noah/sdk/business/adn/b$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInterstitialAdClicked(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->j(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->h(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/config/server/a;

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
    iget-object v2, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->i(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/config/server/a;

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
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->l(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->m(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "topon interstitial clicked"

    .line 57
    .line 58
    const-string v3, "TopOnInterstitialAdn"

    .line 59
    .line 60
    filled-new-array {v1, v3, v2}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "Noah-Core"

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->n(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->o(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->p(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v3, v0, v1, p1}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/anythink/core/api/ATAdInfo;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object p1, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->q(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p1, v0}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->a(Lcom/noah/adn/topon/TopOnInterstitialAdn;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onInterstitialAdClose(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->f(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->g(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "TopOnInterstitialAdn"

    .line 22
    .line 23
    const-string v2, "topon interstitial closed"

    .line 24
    .line 25
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Noah-Core"

    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->J(Lcom/noah/adn/topon/TopOnInterstitialAdn;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onInterstitialAdLoadFail(Lcom/anythink/core/api/AdError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "topon onAdFailed, adError: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getFullErrorInfo()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v2, "TopOnInterstitialAdn"

    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-static {p1, v1}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Lcom/anythink/core/api/AdError;I)Lcom/noah/api/AdError;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v0, p1}, Lcom/noah/sdk/business/adn/b$b;->a(Lcom/noah/api/AdError;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onInterstitialAdLoaded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v1, "TopOnInterstitialAdn"

    .line 10
    .line 11
    const-string v2, "topon get interstitial ad success"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/noah/adn/topon/TopOnInterstitialAdn;->b:Lcom/anythink/interstitial/api/ATInterstitial;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->a(Lcom/noah/adn/topon/TopOnInterstitialAdn;Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->a(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lcom/noah/sdk/business/adn/b$b;->onAdLoaded(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onInterstitialAdShow(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->k(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "TopOnInterstitialAdn"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->a(Lcom/anythink/core/api/ATAdInfo;)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->u(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v4, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->D(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v0, v4, p1, v2, v3}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/config/server/a;Lcom/anythink/core/api/ATAdInfo;D)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->E(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->F(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "show"

    .line 49
    .line 50
    invoke-static {v1, v0, v2, p1, v3}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/anythink/core/api/ATAdInfo;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->I(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->G(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->H(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/16 v3, 0x61

    .line 84
    .line 85
    invoke-virtual {v0, v3, v2}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->b(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v2, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->c(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "topon interstitial show"

    .line 109
    .line 110
    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, "Noah-Core"

    .line 115
    .line 116
    invoke-static {v3, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->d(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 126
    .line 127
    invoke-static {v3}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->e(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v1, v3, p1}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Lcom/anythink/core/api/ATAdInfo;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v0, v2, p1}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->a(Lcom/noah/adn/topon/TopOnInterstitialAdn;Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public onInterstitialAdVideoEnd(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->x(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->v(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/config/server/a;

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
    iget-object v1, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->w(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/config/server/a;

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
    const/16 v1, 0x6f

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->y(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->z(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "TopOnInterstitialAdn"

    .line 57
    .line 58
    const-string v2, "topon interstitial video end"

    .line 59
    .line 60
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "Noah-Core"

    .line 65
    .line 66
    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->A(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x4

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {p1, v0, v1, v2}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->b(Lcom/noah/adn/topon/TopOnInterstitialAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onInterstitialAdVideoError(Lcom/anythink/core/api/AdError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->B(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->C(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "topon interstitial video error: "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v2, "TopOnInterstitialAdn"

    .line 36
    .line 37
    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v1, "Noah-Core"

    .line 42
    .line 43
    invoke-static {v1, v0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onInterstitialAdVideoStart(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->r(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->s(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/engine/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "TopOnInterstitialAdn"

    .line 22
    .line 23
    const-string v2, "topon interstitial video start"

    .line 24
    .line 25
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Noah-Core"

    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/noah/adn/topon/TopOnInterstitialAdn$a;->b:Lcom/noah/adn/topon/TopOnInterstitialAdn;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->t(Lcom/noah/adn/topon/TopOnInterstitialAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p1, v0, v1, v2}, Lcom/noah/adn/topon/TopOnInterstitialAdn;->a(Lcom/noah/adn/topon/TopOnInterstitialAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
