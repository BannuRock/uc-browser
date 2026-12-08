.class public Lcom/noah/adn/opera/OperaBannerAdn$a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lp9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/opera/OperaBannerAdn$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/opera/OperaBannerAdn$a;


# direct methods
.method public constructor <init>(Lcom/noah/adn/opera/OperaBannerAdn$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/opera/ads/banner/a;)V
    .locals 2
    .param p1    # Lcom/opera/ads/banner/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/noah/adn/opera/OperaBannerAdn;->u(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/engine/c;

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
    iget-object v0, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/noah/adn/opera/OperaBannerAdn;->v(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/engine/c;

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
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "OperaBannerAdn"

    .line 30
    .line 31
    const-string v1, "[%s]-[%s]-onAdLoaded"

    .line 32
    .line 33
    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/noah/adn/opera/OperaBannerAdn;->a:Lcom/opera/ads/banner/BannerAdView;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lcom/noah/adn/opera/OperaBannerAdn;->b(Lcom/noah/adn/opera/OperaBannerAdn;Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/noah/adn/opera/OperaBannerAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/noah/adn/opera/OperaBannerAdn;->w(Lcom/noah/adn/opera/OperaBannerAdn;)Ljava/util/List;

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

.method public onAdClicked()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/noah/adn/opera/OperaBannerAdn;->n(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/engine/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/noah/adn/opera/OperaBannerAdn;->l(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/noah/adn/opera/OperaBannerAdn;->m(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v2, 0x62

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/noah/adn/opera/OperaBannerAdn;->o(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/engine/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/noah/adn/opera/OperaBannerAdn;->p(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/engine/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "OperaBannerAdn"

    .line 67
    .line 68
    const-string v3, "opera banner clicked"

    .line 69
    .line 70
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "Noah-Core"

    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/noah/adn/opera/OperaBannerAdn;->q(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lcom/noah/adn/opera/OperaBannerAdn;->b(Lcom/noah/adn/opera/OperaBannerAdn;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onAdFailedToLoad(Ll9/b;)V
    .locals 4
    .param p1    # Ll9/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/noah/adn/opera/OperaBannerAdn;->a:Lcom/opera/ads/banner/BannerAdView;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/noah/adn/opera/OperaBannerAdn;->a(Lcom/noah/adn/opera/OperaBannerAdn;Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/noah/adn/opera/OperaBannerAdn;->c(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/engine/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/noah/adn/opera/OperaBannerAdn;->d(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/engine/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v2, p1, Ll9/b;->a:I

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p1, Ll9/b;->b:Ljava/lang/String;

    .line 47
    .line 48
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "OperaBannerAdn"

    .line 53
    .line 54
    const-string v2, "[%s]-[%s]-onAdFailedToLoad , onAdError: %s, message: %s"

    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/noah/adn/opera/OperaBannerAdn$a;->a:Lcom/noah/sdk/business/adn/b$d;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 64
    .line 65
    iget p1, p1, Ll9/b;->a:I

    .line 66
    .line 67
    invoke-static {p1, v3}, Lcom/noah/adn/opera/OperaAdHelper;->a(ILjava/lang/String;)Lcom/noah/api/AdError;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v0, p1}, Lcom/noah/sdk/business/adn/b$b;->a(Lcom/noah/api/AdError;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onAdImpression()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/noah/adn/opera/OperaBannerAdn;->g(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/engine/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/noah/adn/opera/OperaBannerAdn;->e(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/noah/adn/opera/OperaBannerAdn;->f(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/config/server/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v2, 0x61

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/noah/adn/opera/OperaBannerAdn;->h(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/engine/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/noah/adn/opera/OperaBannerAdn;->i(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/engine/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "OperaBannerAdn"

    .line 67
    .line 68
    const-string v3, "opera banner show"

    .line 69
    .line 70
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "Noah-Core"

    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a:Lcom/noah/adn/opera/OperaBannerAdn$a;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/noah/adn/opera/OperaBannerAdn$a;->b:Lcom/noah/adn/opera/OperaBannerAdn;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/noah/adn/opera/OperaBannerAdn;->j(Lcom/noah/adn/opera/OperaBannerAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lcom/noah/adn/opera/OperaBannerAdn;->a(Lcom/noah/adn/opera/OperaBannerAdn;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/opera/ads/banner/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/noah/adn/opera/OperaBannerAdn$a$a;->a(Lcom/opera/ads/banner/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
