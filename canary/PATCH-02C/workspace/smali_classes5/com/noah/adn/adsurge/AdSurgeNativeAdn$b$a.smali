.class public Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/ads/nativead/NativeAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/ads/nativead/NativeAd;

.field public final synthetic b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;


# direct methods
.method public constructor <init>(Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;Lcom/adsurge/adn/ads/nativead/NativeAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->a:Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->i(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;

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
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->j(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;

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
    const-string v1, "AdSurgeNativeAdn"

    .line 26
    .line 27
    const-string v2, "adsurge native clicked"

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
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->n(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->l(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->m(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0x62

    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->o(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p1, v0}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->b(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onAdFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->y(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;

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
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->z(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;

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
    invoke-virtual {p1}, Lcom/adsurge/adn/ads/AdSurgeAdError;->getErrorCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1}, Lcom/adsurge/adn/ads/AdSurgeAdError;->getErrorMsg()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "AdSurgeNativeAdn"

    .line 42
    .line 43
    const-string v2, "[%s]-[%s]-onAdFailed, code: %d, message: %s"

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, v1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->b(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->a(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/adsurge/adn/ads/AdSurgeAdError;->getErrorCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1}, Lcom/adsurge/adn/ads/AdSurgeAdError;->getErrorMsg()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v1, p1}, Lcom/noah/adn/adsurge/AdSurgeAdHelper;->a(ILjava/lang/String;)Lcom/noah/api/AdError;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {v0, p1}, Lcom/noah/sdk/business/adn/b$b;->a(Lcom/noah/api/AdError;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onAdImpression(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->c(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;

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
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->d(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;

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
    const-string v1, "AdSurgeNativeAdn"

    .line 26
    .line 27
    const-string v2, "adsurge native impression"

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
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->g(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->e(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->f(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0x61

    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->h(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p1, v0}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->a(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onAdLoaded(Lcom/adsurge/adn/ads/AdSurgeAd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->k(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;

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
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->u(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;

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
    const-string v1, "AdSurgeNativeAdn"

    .line 30
    .line 31
    const-string v2, "[%s]-[%s]-onAdLoaded"

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->a:Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->a(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->m:Ljava/util/Map;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->a:Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 52
    .line 53
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->a:Lcom/adsurge/adn/ads/nativead/NativeAd;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1, v0}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->b(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;Ljava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 70
    .line 71
    iget-object v0, p1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->x(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v0, p1}, Lcom/noah/sdk/business/adn/b$b;->onAdLoaded(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onAdShowFailed(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/AdSurgeAdError;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->p(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;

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
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->q(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "adsurge native show error: "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/adsurge/adn/ads/AdSurgeAdError;->getErrorMsg()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "AdSurgeNativeAdn"

    .line 44
    .line 45
    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "Noah-Core"

    .line 50
    .line 51
    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->t(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/engine/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->r(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->s(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v1, 0x6b

    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->v(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    iget-object p1, p0, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b$a;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/noah/adn/adsurge/AdSurgeNativeAdn$b;->b:Lcom/noah/adn/adsurge/AdSurgeNativeAdn;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/noah/adn/adsurge/AdSurgeNativeAdn;->w(Lcom/noah/adn/adsurge/AdSurgeNativeAdn;)Lcom/noah/sdk/business/adn/adapter/a;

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
