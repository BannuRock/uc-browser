.class public Lcom/noah/adn/topon/TopOnRewardedVideoAdn;
.super Lcom/noah/sdk/business/adn/n;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/noah/sdk/business/adn/n<",
        "Lcom/anythink/rewardvideo/api/ATRewardVideoAd;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "TopOnRewardedVideoAdn"


# instance fields
.field public a:Z

.field public b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Lcom/anythink/core/api/ATAdStatusInfo;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/noah/sdk/business/adn/n;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 5
    .line 6
    const-string p2, "topon_app_id"

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/noah/sdk/business/config/server/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/16 v0, 0x46

    .line 40
    .line 41
    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic A(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic B(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic C(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic D(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic E(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic F(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic G(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic H(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic I(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic J(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic K(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic L(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic M(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic N(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Ljava/util/List;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAds:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAds:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->sendClickCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/n;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/business/adn/d;->sendShowCallBack(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    return-void
.end method

.method private a(Lcom/noah/sdk/business/adn/b$d;)V
    .locals 2
    .param p1    # Lcom/noah/sdk/business/adn/b$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/b$d<",
            "Lcom/anythink/rewardvideo/api/ATRewardVideoAd;",
            ">;)V"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v1, Lcom/noah/adn/topon/TopOnRewardedVideoAdn$a;

    invoke-direct {v1, p0, p1}, Lcom/noah/adn/topon/TopOnRewardedVideoAdn$a;-><init>(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;Lcom/noah/sdk/business/adn/b$d;)V

    invoke-virtual {v0, v1}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->setAdListener(Lcom/anythink/rewardvideo/api/ATRewardVideoListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    return-object p0
.end method

.method public static synthetic b(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/n;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    return-object p0
.end method

.method public static synthetic c(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/n;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    return-object p0
.end method

.method private e()Z
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 3
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    .line 4
    const-string v2, "noah_topon_snapshot_enable"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic f(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    return-object p0
.end method

.method private f()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->a:Z

    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/adn/topon/g;->b(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/n;->onAdClose()V

    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic x(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic y(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z(Lcom/noah/adn/topon/TopOnRewardedVideoAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/anythink/core/api/ATAdInfo;)D
    .locals 5
    .param p1    # Lcom/anythink/core/api/ATAdInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "noah_force_ad_use_discount"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/d;->enableRealTimePriceDiscount(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/d;->createPriceServiceParam(Ljava/lang/Object;)Lcom/noah/sdk/service/a0;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->r()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_1

    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->r()D

    move-result-wide v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-static {p1, v1}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Lcom/anythink/core/api/ATAdInfo;Lcom/noah/sdk/business/config/server/a;)D

    move-result-wide v1

    :goto_1
    iput-wide v1, v0, Lcom/noah/sdk/service/a0;->g:D

    .line 12
    invoke-static {v0}, Lcom/noah/sdk/business/cache/f;->c(Lcom/noah/sdk/service/a0;)Ljava/util/Map;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/config/server/a;->a(Ljava/util/Map;)D

    move-result-wide v0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "enableRealTimePriceDiscount = true, discount = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->logCoreI(Ljava/lang/String;)V

    return-wide v0

    :cond_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/noah/adn/topon/g;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x47

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/b$d<",
            "Lcom/anythink/rewardvideo/api/ATRewardVideoAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/n;->fetchAd(Lcom/noah/sdk/business/adn/b$d;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Lcom/noah/sdk/business/engine/c;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->setLocalExtra(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 31
    .line 32
    new-instance v1, Lcom/noah/adn/topon/a;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/noah/adn/topon/a;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->setAdRevenueListener(Lcom/anythink/core/api/ATAdRevenueListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 41
    .line 42
    new-instance v1, Lcom/noah/adn/topon/b;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lcom/noah/adn/topon/b;-><init>(Lcom/noah/sdk/business/engine/c;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->setAdSourceStatusListener(Lcom/anythink/core/api/ATAdSourceStatusListener;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->a(Lcom/noah/sdk/business/adn/b$d;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->load()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public getRealTimePriceFromSDK(Ljava/lang/Object;)D
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->c:Lcom/anythink/core/api/ATAdStatusInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Lcom/anythink/core/api/ATAdStatusInfo;Lcom/noah/sdk/business/config/server/a;)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->checkAdStatus()Lcom/anythink/core/api/ATAdStatusInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Lcom/anythink/core/api/ATAdStatusInfo;Lcom/noah/sdk/business/config/server/a;)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    return-wide v0

    .line 42
    :cond_1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/d;->getRealTimePriceFromSDK(Ljava/lang/Object;)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->isAdReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public onAdResponse(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/rewardvideo/api/ATRewardVideoAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/d;->onAdResponse(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->v()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x4

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->a(Lcom/noah/sdk/business/adn/b$d;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->checkAdStatus()Lcom/anythink/core/api/ATAdStatusInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object v1, p0

    .line 52
    goto :goto_5

    .line 53
    :cond_2
    move-object v0, p1

    .line 54
    :goto_1
    iput-object v0, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->c:Lcom/anythink/core/api/ATAdStatusInfo;

    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Lcom/anythink/rewardvideo/api/ATRewardVideoAd;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const-string v0, ""

    .line 63
    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    invoke-static {v8}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_4
    move-object v3, v0

    .line 71
    iget-object v2, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lcom/noah/sdk/business/adn/d;->getFinalPrice(Ljava/lang/Object;)D

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget-object v0, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->getRealTimePriceFromSDK(Ljava/lang/Object;)D

    .line 80
    .line 81
    .line 82
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    move-object v1, p0

    .line 84
    :try_start_1
    invoke-virtual/range {v1 .. v8}, Lcom/noah/sdk/business/adn/n;->buildProduct(Ljava/lang/Object;Ljava/lang/String;DDLorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v2, v1, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 89
    .line 90
    if-eqz v2, :cond_8

    .line 91
    .line 92
    iget-object v3, v1, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->c:Lcom/anythink/core/api/ATAdStatusInfo;

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {v2}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->checkAdStatus()Lcom/anythink/core/api/ATAdStatusInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_2
    invoke-static {v0, v3}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Lcom/noah/sdk/business/ad/g;Lcom/anythink/core/api/ATAdStatusInfo;)V

    .line 102
    .line 103
    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/anythink/core/api/ATAdStatusInfo;->getATTopAdInfo()Lcom/anythink/core/api/ATAdInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v0, v2}, Lcom/noah/adn/topon/TopOnAdHelper;->b(Lcom/noah/sdk/business/ad/g;Lcom/anythink/core/api/ATAdInfo;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    :goto_3
    const-string v2, "TopOnRewardedVideoAdn"

    .line 117
    .line 118
    move-object v0, v3

    .line 119
    iget-object v3, v1, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 120
    .line 121
    iget-object v4, v1, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdStatusInfo;->getATTopAdInfo()Lcom/anythink/core/api/ATAdInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v5, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move-object v5, p1

    .line 132
    :goto_4
    const-string v6, "load"

    .line 133
    .line 134
    const/4 v7, 0x1

    .line 135
    invoke-static/range {v2 .. v7}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;Lcom/anythink/core/api/ATAdInfo;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    .line 138
    :cond_8
    iput-object p1, v1, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->c:Lcom/anythink/core/api/ATAdStatusInfo;

    .line 139
    .line 140
    return-void

    .line 141
    :goto_5
    iput-object p1, v1, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->c:Lcom/anythink/core/api/ATAdStatusInfo;

    .line 142
    .line 143
    throw v0
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    return-void
.end method

.method public show()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 8
    .line 9
    const-string v2, "topon_scenario_id"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/noah/sdk/business/config/server/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->entryAdScenario(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->isValid()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-string v7, "TopOnRewardedVideoAdn"

    .line 33
    .line 34
    invoke-static/range {v2 .. v7}, Lcom/noah/adn/topon/TopOnAdHelper;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/adn/adapter/a;ZLandroid/app/Activity;Ljava/lang/String;)Lcom/anythink/core/api/ATShowConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/noah/adn/topon/TopOnAdHelper;->e(Lcom/noah/sdk/business/engine/c;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/noah/adn/topon/g;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/noah/adn/topon/TopOnRewardedVideoAdn;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 60
    .line 61
    invoke-virtual {v1, v6, v0}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->show(Landroid/app/Activity;Lcom/anythink/core/api/ATShowConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->e0()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_1
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lcom/noah/adn/topon/g;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v3, "TopOnRewardedVideoAdn"

    .line 94
    .line 95
    const-string v4, "topon show exception"

    .line 96
    .line 97
    filled-new-array {v2, v3, v4, v0}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "Noah-Core"

    .line 102
    .line 103
    invoke-static {v3, v1, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "topon show exception: "

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v2, "-3"

    .line 129
    .line 130
    invoke-static {v1, v2, v0}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_2
    return-void
.end method
