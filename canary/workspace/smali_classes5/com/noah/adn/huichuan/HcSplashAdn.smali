.class public Lcom/noah/adn/huichuan/HcSplashAdn;
.super Lcom/noah/sdk/business/adn/o;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/noah/sdk/business/adn/o<",
        "Lcom/noah/adn/huichuan/view/splash/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String; = "HCSplashAdn"

.field public static final g:J = 0x3L

.field public static final h:J = 0x5L


# instance fields
.field public b:Lcom/noah/adn/huichuan/view/splash/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Lcom/noah/adn/huichuan/c$e;

.field public d:J

.field public e:Lcom/noah/adn/huichuan/utils/a;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/noah/sdk/business/adn/o;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->p()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p2, p1}, Lcom/noah/adn/huichuan/HcAdEnv;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/noah/adn/huichuan/c$e;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 16
    .line 17
    invoke-direct {p1, p2, v0}, Lcom/noah/adn/huichuan/c$e;-><init>(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->c:Lcom/noah/adn/huichuan/c$e;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/16 v0, 0x46

    .line 41
    .line 42
    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic A(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic B(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic C(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic D(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic E(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic F(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic G(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic H(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic I(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic J(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic K(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic L(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic M(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic N(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic O(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic P(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Q(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic R(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic S(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic T(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic U(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic V(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic W(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic X(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Y(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Z(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static a(Lcom/noah/adn/huichuan/view/splash/c;)Lcom/noah/api/SdkAdDetail;
    .locals 3
    .param p0    # Lcom/noah/adn/huichuan/view/splash/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 8
    new-instance v0, Lcom/noah/api/SdkAdDetail;

    invoke-direct {v0}, Lcom/noah/api/SdkAdDetail;-><init>()V

    .line 9
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v1

    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    iput-object v1, v0, Lcom/noah/api/SdkAdDetail;->adId:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v1

    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/splash/c;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    iget-object v1, v0, Lcom/noah/api/SdkAdDetail;->creativeUrls:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/splash/c;->I()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v1, v0, Lcom/noah/api/SdkAdDetail;->videoUrls:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/splash/c;->J()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lcom/noah/api/SdkAdDetail;->creativeUrls:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/splash/c;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v1

    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v1

    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 16
    iget-object v1, v0, Lcom/noah/api/SdkAdDetail;->clickUrls:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object p0

    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v2, "other"

    invoke-static {p0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public static synthetic a(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/stats/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnWatcher:Lcom/noah/sdk/stats/a;

    return-object p0
.end method

.method private a(Landroid/view/View;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 3

    .line 18
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object p1

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ad_show_end_report"

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/noah/adn/huichuan/utils/a;

    new-instance v0, Lcom/noah/adn/huichuan/HcSplashAdn$h;

    invoke-direct {v0, p0, p2}, Lcom/noah/adn/huichuan/HcSplashAdn$h;-><init>(Lcom/noah/adn/huichuan/HcSplashAdn;Lcom/noah/sdk/business/adn/adapter/a;)V

    const/4 p2, 0x0

    invoke-direct {p1, p2, v0}, Lcom/noah/adn/huichuan/utils/a;-><init>(Landroid/view/View;Lcom/noah/adn/huichuan/utils/a$b;)V

    iput-object p1, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->e:Lcom/noah/adn/huichuan/utils/a;

    return-void
.end method

.method public static synthetic a(Lcom/noah/adn/huichuan/HcSplashAdn;I)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->onDemandAdSend(I)V

    return-void
.end method

.method public static synthetic a(Lcom/noah/adn/huichuan/HcSplashAdn;IILjava/util/List;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->onDemandAdReceive(IILjava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/noah/adn/huichuan/HcSplashAdn;Lcom/noah/api/AdError;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->onDemandAdError(Lcom/noah/api/AdError;)V

    return-void
.end method

.method public static synthetic a(Lcom/noah/adn/huichuan/HcSplashAdn;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->sendShowCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/noah/adn/huichuan/HcSplashAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/noah/adn/huichuan/HcSplashAdn;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->onAdSend(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a0(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    return-object p0
.end method

.method public static b(Lcom/noah/adn/huichuan/view/splash/c;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/noah/adn/huichuan/view/splash/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/splash/c;->l()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/splash/c;->U()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    const-string p0, "1"

    return-object p0

    .line 7
    :cond_0
    const-string p0, "6007"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 8
    const-string p0, "2"

    return-object p0

    .line 9
    :cond_1
    const-string p0, "92"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 10
    const-string p0, "3"

    return-object p0

    .line 11
    :cond_2
    const-string p0, "96"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 12
    const-string p0, "4"

    return-object p0

    .line 13
    :cond_3
    sget-object p0, Lcom/noah/sdk/business/splash/constant/a$b;->f:Lcom/noah/sdk/business/splash/constant/a$b;

    iget-object p0, p0, Lcom/noah/sdk/business/splash/constant/a$b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 14
    const-string p0, "5"

    return-object p0

    .line 15
    :cond_4
    sget-object p0, Lcom/noah/sdk/business/splash/constant/a$b;->g:Lcom/noah/sdk/business/splash/constant/a$b;

    iget-object p0, p0, Lcom/noah/sdk/business/splash/constant/a$b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 16
    const-string p0, "6"

    return-object p0

    .line 17
    :cond_5
    sget-object p0, Lcom/noah/sdk/business/splash/constant/a$b;->h:Lcom/noah/sdk/business/splash/constant/a$b;

    iget-object p0, p0, Lcom/noah/sdk/business/splash/constant/a$b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 18
    const-string p0, "7"

    return-object p0

    .line 19
    :cond_6
    sget-object p0, Lcom/noah/sdk/business/splash/constant/a$b;->i:Lcom/noah/sdk/business/splash/constant/a$b;

    iget-object p0, p0, Lcom/noah/sdk/business/splash/constant/a$b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 20
    const-string p0, "8"

    return-object p0

    .line 21
    :cond_7
    sget-object p0, Lcom/noah/sdk/business/splash/constant/a$b;->j:Lcom/noah/sdk/business/splash/constant/a$b;

    iget-object p0, p0, Lcom/noah/sdk/business/splash/constant/a$b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    sget-object p0, Lcom/noah/sdk/business/splash/constant/a$b;->k:Lcom/noah/sdk/business/splash/constant/a$b;

    iget-object p0, p0, Lcom/noah/sdk/business/splash/constant/a$b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_0

    .line 22
    :cond_8
    sget-object p0, Lcom/noah/sdk/business/splash/constant/a$b;->l:Lcom/noah/sdk/business/splash/constant/a$b;

    iget-object p0, p0, Lcom/noah/sdk/business/splash/constant/a$b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 23
    const-string p0, "10"

    return-object p0

    .line 24
    :cond_9
    sget-object p0, Lcom/noah/sdk/business/splash/constant/a$b;->m:Lcom/noah/sdk/business/splash/constant/a$b;

    iget-object p0, p0, Lcom/noah/sdk/business/splash/constant/a$b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 25
    const-string p0, "11"

    return-object p0

    .line 26
    :cond_a
    sget-object p0, Lcom/noah/sdk/business/splash/constant/a$b;->n:Lcom/noah/sdk/business/splash/constant/a$b;

    iget-object p0, p0, Lcom/noah/sdk/business/splash/constant/a$b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 27
    const-string p0, "12"

    return-object p0

    .line 28
    :cond_b
    sget-object p0, Lcom/noah/sdk/business/splash/constant/a$b;->o:Lcom/noah/sdk/business/splash/constant/a$b;

    iget-object p0, p0, Lcom/noah/sdk/business/splash/constant/a$b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    .line 29
    const-string p0, "13"

    return-object p0

    .line 30
    :cond_c
    sget-object p0, Lcom/noah/sdk/business/splash/constant/a$b;->p:Lcom/noah/sdk/business/splash/constant/a$b;

    iget-object p0, p0, Lcom/noah/sdk/business/splash/constant/a$b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    .line 31
    const-string p0, "14"

    return-object p0

    .line 32
    :cond_d
    sget-object p0, Lcom/noah/sdk/business/splash/constant/a$b;->q:Lcom/noah/sdk/business/splash/constant/a$b;

    iget-object p0, p0, Lcom/noah/sdk/business/splash/constant/a$b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    .line 33
    const-string p0, "15"

    return-object p0

    .line 34
    :cond_e
    sget-object p0, Lcom/noah/sdk/business/splash/constant/a$b;->r:Lcom/noah/sdk/business/splash/constant/a$b;

    iget-object p0, p0, Lcom/noah/sdk/business/splash/constant/a$b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    .line 35
    const-string p0, "16"

    return-object p0

    .line 36
    :cond_f
    const-string p0, "0"

    return-object p0

    .line 37
    :cond_10
    :goto_0
    const-string p0, "9"

    return-object p0
.end method

.method public static synthetic b(Lcom/noah/adn/huichuan/HcSplashAdn;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->sendClickCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    return-void
.end method

.method public static synthetic b(Lcom/noah/adn/huichuan/HcSplashAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic b0(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    return-object p0
.end method

.method public static synthetic c(Lcom/noah/adn/huichuan/HcSplashAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic c0(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    return-object p0
.end method

.method public static synthetic d(Lcom/noah/adn/huichuan/HcSplashAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic d0(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    return-object p0
.end method

.method public static synthetic e(Lcom/noah/adn/huichuan/HcSplashAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method private e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapterList:Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/noah/adn/huichuan/utils/n;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic e0(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    return-object p0
.end method

.method public static synthetic f(Lcom/noah/adn/huichuan/HcSplashAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic f0(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    return-object p0
.end method

.method public static synthetic g(Lcom/noah/adn/huichuan/HcSplashAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic g0(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    return-object p0
.end method

.method public static synthetic h(Lcom/noah/adn/huichuan/HcSplashAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic h0(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    return-object p0
.end method

.method public static synthetic i(Lcom/noah/adn/huichuan/HcSplashAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic i0(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    return-object p0
.end method

.method public static synthetic j(Lcom/noah/adn/huichuan/HcSplashAdn;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic j0(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l0(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n0(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o0(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/config/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic x(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic y(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z(Lcom/noah/adn/huichuan/HcSplashAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/noah/adn/huichuan/api/d;)Z
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/data/HCAd;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public adnError(Lcom/noah/api/AdError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/engine/c;->a(Lcom/noah/api/AdError;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public checkoutAdnSdkBuildIn()V
    .locals 0

    .line 1
    return-void
.end method

.method public createInteractiveModeBizData()Lorg/json/JSONObject;
    .locals 15
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "hc_shake_fall_control"

    .line 2
    .line 3
    const-string v1, "hc_shake_twist_control"

    .line 4
    .line 5
    const-string v2, "hc_shake_turn_control"

    .line 6
    .line 7
    const-string v3, "hc_brand_shake_accelertion"

    .line 8
    .line 9
    const-string v4, "hc_rtb_shake_accelertion"

    .line 10
    .line 11
    const-string v5, "hc_fall_ad_source"

    .line 12
    .line 13
    const-string v6, "hc_twist_ad_source"

    .line 14
    .line 15
    const-string v7, "hc_turn_ad_source"

    .line 16
    .line 17
    const-string v8, "hc_shake_ad_source"

    .line 18
    .line 19
    const-string v9, "1;35;1"

    .line 20
    .line 21
    const-string v10, ""

    .line 22
    .line 23
    iget-object v11, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 24
    .line 25
    if-eqz v11, :cond_0

    .line 26
    .line 27
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v12, "ad_source_type"

    .line 33
    .line 34
    iget-object v13, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 35
    .line 36
    invoke-virtual {v13}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    iget v13, v13, Lcom/noah/adn/huichuan/data/HCAd;->ad_source_type:I

    .line 41
    .line 42
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v12, "noah_spl_sens"

    .line 50
    .line 51
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->f()Lcom/noah/api/GlobalConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    sget-object v14, Lcom/noah/api/IRealTimeDataCallback$OuterParamDef;->NOAH_SPLASH_SENS_CONTROL:Lcom/noah/api/IRealTimeDataCallback$OuterParamDef;

    .line 56
    .line 57
    invoke-virtual {v14}, Lcom/noah/api/IRealTimeDataCallback$OuterParamDef;->getKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    invoke-virtual {v13, v14, v10}, Lcom/noah/api/GlobalConfig;->getRealTimeOuterParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string v12, "noah_spl_sc"

    .line 69
    .line 70
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->f()Lcom/noah/api/GlobalConfig;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    sget-object v14, Lcom/noah/api/IRealTimeDataCallback$OuterParamDef;->NOAH_SPLASH_SHACK_CONTROL:Lcom/noah/api/IRealTimeDataCallback$OuterParamDef;

    .line 75
    .line 76
    invoke-virtual {v14}, Lcom/noah/api/IRealTimeDataCallback$OuterParamDef;->getKey()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-virtual {v13, v14, v10}, Lcom/noah/api/GlobalConfig;->getRealTimeOuterParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string v12, "noah_spl_tc"

    .line 88
    .line 89
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->f()Lcom/noah/api/GlobalConfig;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sget-object v14, Lcom/noah/api/IRealTimeDataCallback$OuterParamDef;->NOAH_SPLASH_TURN_CONTROL:Lcom/noah/api/IRealTimeDataCallback$OuterParamDef;

    .line 94
    .line 95
    invoke-virtual {v14}, Lcom/noah/api/IRealTimeDataCallback$OuterParamDef;->getKey()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-virtual {v13, v14, v10}, Lcom/noah/api/GlobalConfig;->getRealTimeOuterParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    iget-object v12, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 107
    .line 108
    iget-object v13, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 109
    .line 110
    invoke-static {v12, v13, v8}, Lcom/noah/adn/huichuan/utils/e;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v11, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    iget-object v8, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 118
    .line 119
    iget-object v12, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 120
    .line 121
    invoke-static {v8, v12, v7}, Lcom/noah/adn/huichuan/utils/e;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v11, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    iget-object v7, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 129
    .line 130
    iget-object v8, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 131
    .line 132
    invoke-static {v7, v8, v6}, Lcom/noah/adn/huichuan/utils/e;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    iget-object v6, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 140
    .line 141
    iget-object v7, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 142
    .line 143
    invoke-static {v6, v7, v5}, Lcom/noah/adn/huichuan/utils/e;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 151
    .line 152
    new-instance v6, Lcom/noah/adn/huichuan/HcSplashAdn$f;

    .line 153
    .line 154
    invoke-direct {v6, p0}, Lcom/noah/adn/huichuan/HcSplashAdn$f;-><init>(Lcom/noah/adn/huichuan/HcSplashAdn;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v4, v10, v6}, Lcom/noah/adn/huichuan/utils/e;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/lang/String;Lcom/noah/adn/huichuan/utils/e$b;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v11, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    iget-object v4, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 165
    .line 166
    new-instance v5, Lcom/noah/adn/huichuan/HcSplashAdn$g;

    .line 167
    .line 168
    invoke-direct {v5, p0}, Lcom/noah/adn/huichuan/HcSplashAdn$g;-><init>(Lcom/noah/adn/huichuan/HcSplashAdn;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v3, v10, v5}, Lcom/noah/adn/huichuan/utils/e;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/lang/String;Lcom/noah/adn/huichuan/utils/e$b;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    iget-object v3, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 179
    .line 180
    invoke-static {v3, v2, v9}, Lcom/noah/adn/huichuan/utils/e;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 188
    .line 189
    invoke-static {v2, v1, v9}, Lcom/noah/adn/huichuan/utils/e;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v11, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 197
    .line 198
    invoke-static {v1, v0, v9}, Lcom/noah/adn/huichuan/utils/e;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    return-object v11

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    const/4 v1, 0x0

    .line 208
    new-array v1, v1, [Ljava/lang/Object;

    .line 209
    .line 210
    const-string v2, "HCSplashAdn"

    .line 211
    .line 212
    const-string v3, "createInteractiveModeBizData error"

    .line 213
    .line 214
    invoke-static {v2, v3, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    :cond_0
    invoke-super {p0}, Lcom/noah/sdk/business/adn/o;->createInteractiveModeBizData()Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x47

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->e:Lcom/noah/adn/huichuan/utils/a;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/utils/a;->b()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public enableNoahComponentService()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public enableSplashBannerStyleDetect()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public enableSplashBannerTemplateStyle()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "splash_enable_hc_banner_template"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;ILjava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v4, v0, :cond_0

    .line 31
    .line 32
    return v4

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final f()J
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3

    return-wide v0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/splash/c;->i()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    return-wide v0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/splash/c;->R()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v1

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v3

    const-string v4, "hcsdk_splash_video_display_time"

    const-wide/16 v5, 0x3

    invoke-interface/range {v1 .. v6}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;ILjava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v1

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v3

    const-string v4, "hcsdk_splash_image_display_time"

    const-wide/16 v5, 0x5

    invoke-interface/range {v1 .. v6}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;ILjava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/view/splash/c;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "hc preload splash loaded"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "Noah-Core"

    const-string v4, "HCSplashAdn"

    invoke-static {v3, v0, v1, v4, v2}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/noah/adn/huichuan/view/splash/c;

    .line 12
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 13
    :try_start_0
    const-string v3, "preloadType"

    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/splash/c;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    const-string v3, "adStartTime"

    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/splash/c;->k()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    const-string v3, "adEndTime"

    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/splash/c;->f()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-static {p1}, Lcom/noah/sdk/stats/f;->a(Lcom/noah/sdk/business/config/server/a;)Ljava/util/Map;

    move-result-object p1

    .line 18
    const-string v1, "adnPreloadDetail"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    const-string v1, "adPreloadReceive"

    invoke-virtual {v0, v1, p1}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 20
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x68

    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    return-void
.end method

.method public fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/b$d<",
            "Lcom/noah/adn/huichuan/view/splash/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/o;->fetchAd(Lcom/noah/sdk/business/adn/b$d;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->d:J

    .line 9
    .line 10
    new-instance v7, Lcom/noah/adn/huichuan/HcSplashAdn$a;

    .line 11
    .line 12
    invoke-direct {v7, p0, p1}, Lcom/noah/adn/huichuan/HcSplashAdn$a;-><init>(Lcom/noah/adn/huichuan/HcSplashAdn;Lcom/noah/sdk/business/adn/b$d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/noah/adn/huichuan/utils/f;->d()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->t()Lcom/noah/api/INoahConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/noah/api/INoahConfig;->isHCDebugNativeApiSplashEnable(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 40
    .line 41
    invoke-static {p1, v0, v1, v7}, Lcom/noah/adn/huichuan/mock/a;->e(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Lcom/noah/adn/huichuan/c$a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->t()Lcom/noah/api/INoahConfig;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, v0}, Lcom/noah/api/INoahConfig;->getHCMockQueryParamsFromSlotConfig(Ljava/lang/String;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/noah/baseutil/k;->a(Ljava/util/Map;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 72
    .line 73
    invoke-static {v0, v1, v2, p1, v7}, Lcom/noah/adn/huichuan/mock/a;->a(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Ljava/util/Map;Lcom/noah/adn/huichuan/c$a;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->s0()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/sdk/business/config/server/a;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {p1, v0, v1, v2, v7}, Lcom/noah/adn/huichuan/mock/a;->a(Landroid/content/Context;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Ljava/util/Map;Lcom/noah/adn/huichuan/c$a;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iget-object v2, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->c:Lcom/noah/adn/huichuan/c$e;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget-object v4, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 108
    .line 109
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 112
    .line 113
    invoke-static {p1, v0}, Lcom/noah/adn/huichuan/utils/e;->c(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;)Lcom/noah/adn/huichuan/api/d;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual/range {v2 .. v7}, Lcom/noah/adn/huichuan/c$e;->a(ILandroid/content/Context;Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;Lcom/noah/adn/huichuan/c$a;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final g()Z
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/splash/c;->q()Lcom/noah/adn/huichuan/api/d;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->Y()Ljava/lang/String;

    move-result-object v2

    .line 6
    const-string v3, "[HC-SPLASH_OPT] trySkipProbabilityClick config="

    .line 7
    invoke-static {v3, v2}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "HCSplashAdn"

    invoke-static {v5, v3, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 9
    invoke-static {v2}, Lcom/noah/adn/huichuan/view/splash/k;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "[HC-SPLASH_OPT] trySkipProbabilityClick config invalid, skip"

    invoke-static {v5, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v1

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/noah/adn/huichuan/view/splash/k;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "[HC-SPLASH_OPT] trySkipProbabilityClick not hit"

    invoke-static {v5, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v1

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    iget-object v3, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x62

    invoke-virtual {v0, v4, v3}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    const-string v3, "ad_click_area"

    const-string v4, "3"

    invoke-virtual {v0, v3, v4}, Lcom/noah/sdk/business/ad/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    const-string v3, "skip_click_trigger"

    const-string v4, "1"

    invoke-virtual {v0, v3, v4}, Lcom/noah/sdk/business/ad/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[HC-SPLASH_OPT] trySkipProbabilityClick hit, config="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 17
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/d;->sendClickCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 18
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/HcSplashAdn;->getClickCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[HC-SPLASH_OPT] trySkipProbabilityClick trigger landing page jump"

    invoke-static {v5, v2, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 20
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 21
    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "[HC-SPLASH_OPT] trySkipProbabilityClick clickCallback is null, skip jump"

    invoke-static {v5, v1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public getAccountIdFromAdn(Lcom/noah/adn/huichuan/view/splash/c;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/view/splash/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/splash/c;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public bridge synthetic getAccountIdFromAdn(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/view/splash/c;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcSplashAdn;->getAccountIdFromAdn(Lcom/noah/adn/huichuan/view/splash/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAdActionFromAdn(Lcom/noah/adn/huichuan/view/splash/c;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/view/splash/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object p1

    iget-object p1, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_action:Lcom/noah/adn/huichuan/data/HCAdAction;

    iget-object p1, p1, Lcom/noah/adn/huichuan/data/HCAdAction;->action:Ljava/lang/String;

    return-object p1

    .line 3
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public bridge synthetic getAdActionFromAdn(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/view/splash/c;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcSplashAdn;->getAdActionFromAdn(Lcom/noah/adn/huichuan/view/splash/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAdSearchId()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->search_id:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/splash/c;->getSid()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    return-object v1
.end method

.method public getClickCallback()Ljava/lang/Runnable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/splash/c;->m()Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getFinalPrice(Lcom/noah/adn/huichuan/view/splash/c;)D
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v1

    iget-boolean v1, v1, Lcom/noah/adn/huichuan/data/HCAd;->is_test:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/d;->getFinalPrice(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/noah/adn/huichuan/utils/f;->a(Ljava/lang/String;ZD)D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getFinalPrice(Ljava/lang/Object;)D
    .locals 2

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/view/splash/c;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcSplashAdn;->getFinalPrice(Lcom/noah/adn/huichuan/view/splash/c;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getIndustry1FromAdn(Lcom/noah/adn/huichuan/view/splash/c;)I
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/view/splash/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/splash/c;->v()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic getIndustry1FromAdn(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/view/splash/c;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcSplashAdn;->getIndustry1FromAdn(Lcom/noah/adn/huichuan/view/splash/c;)I

    move-result p1

    return p1
.end method

.method public getIndustry2FromAdn(Lcom/noah/adn/huichuan/view/splash/c;)I
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/view/splash/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/splash/c;->w()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic getIndustry2FromAdn(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/view/splash/c;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcSplashAdn;->getIndustry2FromAdn(Lcom/noah/adn/huichuan/view/splash/c;)I

    move-result p1

    return p1
.end method

.method public getIndustry3FromAdn(Lcom/noah/adn/huichuan/view/splash/c;)I
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/view/splash/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/splash/c;->x()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic getIndustry3FromAdn(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/view/splash/c;

    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/HcSplashAdn;->getIndustry3FromAdn(Lcom/noah/adn/huichuan/view/splash/c;)I

    move-result p1

    return p1
.end method

.method public getOriginData()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/splash/c;->getOriginData()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getRealTimePriceFromSDK(Ljava/lang/Object;)D
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/noah/adn/huichuan/view/splash/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/noah/adn/huichuan/view/splash/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/noah/adn/huichuan/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->I()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    mul-double/2addr v2, v0

    .line 22
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 23
    .line 24
    div-double/2addr v2, v0

    .line 25
    return-wide v2

    .line 26
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 27
    .line 28
    return-wide v0
.end method

.method public getTopViewAd()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/splash/c;->P()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public isHcAdShakeEnable()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "splash_shake_control"

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-ne v0, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v1

    .line 29
    :goto_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v0, v0, Lcom/noah/api/RequestInfo;->forbidSplashShakeStyle:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return v3

    .line 40
    :cond_1
    return v1
.end method

.method public isReadyForShowImpl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isValidJumpOutBySensorStyle(Lcom/noah/adn/huichuan/view/splash/c;Lcom/noah/sdk/business/engine/c;)Z
    .locals 2
    .param p1    # Lcom/noah/adn/huichuan/view/splash/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/noah/sdk/business/splash/constant/a$b;->f:Lcom/noah/sdk/business/splash/constant/a$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/splash/constant/a$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/splash/c;->z()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/HcSplashAdn;->isHcAdShakeEnable()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-boolean p1, p1, Lcom/noah/api/RequestInfo;->enableJumpOutBySensor:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/splash/c;->Q()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-boolean p1, p1, Lcom/noah/api/RequestInfo;->enableJumpOutBySensor:Z

    .line 44
    .line 45
    return p1

    .line 46
    :cond_2
    return v1
.end method

.method public loadDemandAd(Lcom/noah/sdk/business/adn/b$a;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/d;->loadDemandAd(Lcom/noah/sdk/business/adn/b$a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/16 v0, 0xe

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0xf

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->c:Lcom/noah/adn/huichuan/c$e;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/noah/adn/huichuan/utils/e;->c(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;)Lcom/noah/adn/huichuan/api/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lcom/noah/adn/huichuan/HcSplashAdn$b;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lcom/noah/adn/huichuan/HcSplashAdn$b;-><init>(Lcom/noah/adn/huichuan/HcSplashAdn;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/noah/adn/huichuan/c$e;->a(Landroid/content/Context;Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;Lcom/noah/adn/huichuan/c$a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public needGetClickTypeFromRule()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public notifyBid(Lcom/noah/sdk/business/bidding/a;)V
    .locals 0
    .param p1    # Lcom/noah/sdk/business/bidding/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Lcom/noah/sdk/business/bidding/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/noah/adn/huichuan/HcSplashAdn;->e(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdResponse(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/view/splash/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lcom/noah/adn/huichuan/view/splash/c;

    .line 11
    .line 12
    iput-object v2, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 13
    .line 14
    if-eqz v2, :cond_11

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/splash/c;->q()Lcom/noah/adn/huichuan/api/d;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/HcSplashAdn;->f()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v2, v3, v4}, Lcom/noah/adn/huichuan/api/d;->c(J)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/noah/adn/huichuan/HcSplashAdn;->a(Lcom/noah/adn/huichuan/view/splash/c;)Lcom/noah/api/SdkAdDetail;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/splash/c;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v5, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Lcom/noah/adn/huichuan/HcSplashAdn;->getFinalPrice(Lcom/noah/adn/huichuan/view/splash/c;)D

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iget-object v7, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v7}, Lcom/noah/adn/huichuan/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    iget-object v9, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 58
    .line 59
    invoke-virtual {v9}, Lcom/noah/adn/huichuan/view/splash/c;->E()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iget-object v10, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 64
    .line 65
    invoke-virtual {v1, v10}, Lcom/noah/sdk/business/adn/d;->getRealTimePriceDiscount(Ljava/lang/Object;)D

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    iget-object v13, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 70
    .line 71
    invoke-virtual {v13}, Lcom/noah/adn/huichuan/view/splash/c;->K()Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    iget-object v13, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 76
    .line 77
    invoke-virtual {v13}, Lcom/noah/adn/huichuan/view/splash/c;->j()I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    iget-object v13, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 82
    .line 83
    invoke-virtual {v13}, Lcom/noah/adn/huichuan/view/splash/c;->u()Lcom/noah/sdk/common/glide/d;

    .line 84
    .line 85
    .line 86
    move-result-object v19

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const-wide/16 v17, -0x1

    .line 90
    .line 91
    move-object v13, v4

    .line 92
    move-wide v4, v5

    .line 93
    move-wide v6, v7

    .line 94
    move v8, v9

    .line 95
    move-wide v9, v10

    .line 96
    const/4 v11, 0x0

    .line 97
    move-object/from16 v20, v13

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    move-object/from16 p1, v20

    .line 101
    .line 102
    invoke-virtual/range {v1 .. v19}, Lcom/noah/sdk/business/adn/o;->a(Ljava/lang/Object;Ljava/lang/String;DDIDLorg/json/JSONObject;Lcom/noah/api/SdkAdDetail;Landroid/graphics/Bitmap;ZIZJLcom/noah/sdk/common/glide/d;)Lcom/noah/sdk/business/ad/g;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v3, "noah_hc_adn_logo"

    .line 107
    .line 108
    invoke-static {v3}, Lcom/noah/sdk/util/H;->i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/16 v4, 0x45c

    .line 113
    .line 114
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/HcSplashAdn;->getAdSearchId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/16 v4, 0x3fe

    .line 122
    .line 123
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/noah/adn/huichuan/HcSplashAdn;->b(Lcom/noah/adn/huichuan/view/splash/c;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/16 v4, 0x40c

    .line 133
    .line 134
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->R()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/16 v4, 0x20e

    .line 148
    .line 149
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->getTopViewAdType()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/16 v4, 0x420

    .line 159
    .line 160
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->U()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const/16 v4, 0x20f

    .line 174
    .line 175
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->o()D

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    iget-object v5, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v5}, Lcom/noah/adn/huichuan/utils/f;->i(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v1, v3, v4, v2, v5}, Lcom/noah/sdk/business/adn/d;->buildDynamicPriority(DLcom/noah/sdk/business/ad/g;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->N()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const/16 v4, 0x428

    .line 208
    .line 209
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->C()D

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const/16 v4, 0x429

    .line 223
    .line 224
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Lcom/noah/adn/huichuan/HcSplashAdn;->getAdActionFromAdn(Lcom/noah/adn/huichuan/view/splash/c;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/16 v4, 0x469

    .line 234
    .line 235
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->v()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const/16 v4, 0x438

    .line 249
    .line 250
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->w()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const/16 v4, 0x439

    .line 264
    .line 265
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 269
    .line 270
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->x()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const/16 v4, 0x43a

    .line 279
    .line 280
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 284
    .line 285
    iget-object v4, v1, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 286
    .line 287
    invoke-virtual {v1, v3, v4}, Lcom/noah/adn/huichuan/HcSplashAdn;->isValidJumpOutBySensorStyle(Lcom/noah/adn/huichuan/view/splash/c;Lcom/noah/sdk/business/engine/c;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const/16 v4, 0x445

    .line 296
    .line 297
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 301
    .line 302
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->G()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const/16 v4, 0x446

    .line 307
    .line 308
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v4, "[HC-SPLASH_OPT] onAdResponse style="

    .line 314
    .line 315
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/splash/c;->G()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    new-array v4, v0, [Ljava/lang/Object;

    .line 332
    .line 333
    const-string v5, "HCSplashAdn"

    .line 334
    .line 335
    invoke-static {v5, v3, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 336
    .line 337
    .line 338
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 339
    .line 340
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->j(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const/16 v4, 0x44d

    .line 349
    .line 350
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 354
    .line 355
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const/16 v4, 0x3fd

    .line 364
    .line 365
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->d(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/util/Map;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const/16 v4, 0x447

    .line 379
    .line 380
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 384
    .line 385
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->g(Lcom/noah/adn/huichuan/data/HCAd;)Lorg/json/JSONObject;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    const/16 v4, 0x4a8

    .line 394
    .line 395
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v3, v1, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 399
    .line 400
    iget-object v4, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 401
    .line 402
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v3, v4}, Lcom/noah/adn/huichuan/utils/n;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/adn/huichuan/data/HCAd;)Ljava/util/Map;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const/16 v4, 0x44b

    .line 411
    .line 412
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 416
    .line 417
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->a()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const/16 v4, 0x437

    .line 422
    .line 423
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 427
    .line 428
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 433
    .line 434
    iget v3, v3, Lcom/noah/adn/huichuan/data/HCAdContent;->splash_screen_sensitivity:I

    .line 435
    .line 436
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    const/16 v4, 0x4a4

    .line 441
    .line 442
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 446
    .line 447
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 452
    .line 453
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAdContent;->can_shake:Ljava/lang/String;

    .line 454
    .line 455
    const/16 v4, 0x4a5

    .line 456
    .line 457
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 461
    .line 462
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->y0()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    const/16 v4, 0x479

    .line 475
    .line 476
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 480
    .line 481
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    iget v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_source_type:I

    .line 486
    .line 487
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    const/16 v4, 0x3f7

    .line 492
    .line 493
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 497
    .line 498
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->e()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const/16 v4, 0x6d

    .line 503
    .line 504
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 508
    .line 509
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->H()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    const/16 v4, 0x4dc

    .line 514
    .line 515
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 519
    .line 520
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->D()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    const/16 v4, 0x485

    .line 525
    .line 526
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 530
    .line 531
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->Z()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    const/16 v4, 0x48b

    .line 540
    .line 541
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 545
    .line 546
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->e0()D

    .line 551
    .line 552
    .line 553
    move-result-wide v3

    .line 554
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    const/16 v4, 0x48e

    .line 559
    .line 560
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 564
    .line 565
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->J()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    const/16 v4, 0x49c

    .line 574
    .line 575
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 579
    .line 580
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->P()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    const/16 v4, 0x4aa

    .line 589
    .line 590
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 594
    .line 595
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->K()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    const/16 v4, 0x4ab

    .line 604
    .line 605
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 609
    .line 610
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->getTitle()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    const/16 v4, 0x64

    .line 619
    .line 620
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 624
    .line 625
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->b()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    const/16 v4, 0x4ac

    .line 634
    .line 635
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 639
    .line 640
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->m()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    const/16 v4, 0x1f9

    .line 649
    .line 650
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 654
    .line 655
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->getAdId()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    const/16 v4, 0x419

    .line 664
    .line 665
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 669
    .line 670
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->n0()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    const/16 v4, 0x4a9

    .line 679
    .line 680
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 684
    .line 685
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-static {v2, v3}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 690
    .line 691
    .line 692
    iget-object v3, v1, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 693
    .line 694
    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->c(Lcom/noah/sdk/business/engine/c;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-static {v3}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-eqz v4, :cond_0

    .line 703
    .line 704
    const/16 v4, 0x477

    .line 705
    .line 706
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_0
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 710
    .line 711
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    iget-boolean v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->is_test:Z

    .line 716
    .line 717
    if-eqz v3, :cond_1

    .line 718
    .line 719
    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    const/16 v4, 0x417

    .line 729
    .line 730
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_1
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 734
    .line 735
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->convert_type:Ljava/util/List;

    .line 740
    .line 741
    const/16 v4, 0x508

    .line 742
    .line 743
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v2}, Lcom/noah/sdk/business/adn/o;->a(Lcom/noah/sdk/business/ad/g;)V

    .line 747
    .line 748
    .line 749
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 750
    .line 751
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->F()J

    .line 752
    .line 753
    .line 754
    move-result-wide v3

    .line 755
    iget-object v6, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 756
    .line 757
    invoke-virtual {v6}, Lcom/noah/adn/huichuan/view/splash/c;->d()J

    .line 758
    .line 759
    .line 760
    move-result-wide v6

    .line 761
    iget-object v8, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 762
    .line 763
    invoke-virtual {v8}, Lcom/noah/adn/huichuan/view/splash/c;->c()J

    .line 764
    .line 765
    .line 766
    move-result-wide v8

    .line 767
    const-wide/16 v10, 0x0

    .line 768
    .line 769
    cmp-long v12, v3, v10

    .line 770
    .line 771
    if-lez v12, :cond_2

    .line 772
    .line 773
    iget-wide v12, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->d:J

    .line 774
    .line 775
    sub-long v12, v3, v12

    .line 776
    .line 777
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    const-string v13, "rev_time_cost"

    .line 782
    .line 783
    invoke-virtual {v2, v13, v12}, Lcom/noah/sdk/business/ad/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    :cond_2
    cmp-long v12, v6, v10

    .line 787
    .line 788
    if-lez v12, :cond_3

    .line 789
    .line 790
    cmp-long v12, v6, v3

    .line 791
    .line 792
    if-ltz v12, :cond_3

    .line 793
    .line 794
    sub-long v3, v6, v3

    .line 795
    .line 796
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    const-string v4, "dl_schedule_cost"

    .line 801
    .line 802
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    :cond_3
    cmp-long v3, v8, v10

    .line 806
    .line 807
    if-lez v3, :cond_4

    .line 808
    .line 809
    cmp-long v3, v8, v6

    .line 810
    .line 811
    if-ltz v3, :cond_4

    .line 812
    .line 813
    sub-long/2addr v8, v6

    .line 814
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    const-string v4, "dl_time_cost"

    .line 819
    .line 820
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    :cond_4
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 824
    .line 825
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->getTopViewAdType()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-static {v3}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_5

    .line 834
    .line 835
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 836
    .line 837
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->getTopViewAdType()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    const-string v4, "top_view_ad_type"

    .line 842
    .line 843
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/noah/adn/huichuan/api/d;->R()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-static {v3}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-eqz v3, :cond_6

    .line 855
    .line 856
    invoke-virtual/range {p1 .. p1}, Lcom/noah/adn/huichuan/api/d;->R()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    const-string v4, "hc_shake_accelertion"

    .line 861
    .line 862
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    :cond_6
    sget-object v3, Lcom/noah/sdk/business/splash/constant/a$b;->f:Lcom/noah/sdk/business/splash/constant/a$b;

    .line 866
    .line 867
    iget-object v3, v3, Lcom/noah/sdk/business/splash/constant/a$b;->d:Ljava/lang/String;

    .line 868
    .line 869
    iget-object v4, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 870
    .line 871
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/splash/c;->z()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-eqz v3, :cond_7

    .line 880
    .line 881
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 882
    .line 883
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    iget v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_source_type:I

    .line 888
    .line 889
    iget-object v4, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 890
    .line 891
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    iget-object v4, v4, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 896
    .line 897
    iget v4, v4, Lcom/noah/adn/huichuan/data/HCAdContent;->splash_screen_sensitivity:I

    .line 898
    .line 899
    move-object/from16 v13, p1

    .line 900
    .line 901
    invoke-static {v2, v13, v3, v4}, Lcom/noah/adn/huichuan/utils/j;->a(Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/api/d;II)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    iget-object v4, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 906
    .line 907
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    invoke-virtual {v4, v3}, Lcom/noah/adn/huichuan/data/HCAd;->b(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    goto :goto_0

    .line 915
    :cond_7
    move-object/from16 v13, p1

    .line 916
    .line 917
    sget-object v3, Lcom/noah/sdk/business/splash/constant/a$b;->m:Lcom/noah/sdk/business/splash/constant/a$b;

    .line 918
    .line 919
    iget-object v3, v3, Lcom/noah/sdk/business/splash/constant/a$b;->d:Ljava/lang/String;

    .line 920
    .line 921
    iget-object v4, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 922
    .line 923
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/splash/c;->z()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-nez v3, :cond_8

    .line 932
    .line 933
    sget-object v3, Lcom/noah/sdk/business/splash/constant/a$b;->r:Lcom/noah/sdk/business/splash/constant/a$b;

    .line 934
    .line 935
    iget-object v3, v3, Lcom/noah/sdk/business/splash/constant/a$b;->d:Ljava/lang/String;

    .line 936
    .line 937
    iget-object v4, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 938
    .line 939
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/splash/c;->z()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    if-eqz v3, :cond_9

    .line 948
    .line 949
    :cond_8
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 950
    .line 951
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    iget v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_source_type:I

    .line 956
    .line 957
    iget-object v4, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 958
    .line 959
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    iget-object v4, v4, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 964
    .line 965
    iget v4, v4, Lcom/noah/adn/huichuan/data/HCAdContent;->splash_screen_sensitivity:I

    .line 966
    .line 967
    invoke-static {v2, v13, v3, v4}, Lcom/noah/adn/huichuan/utils/j;->b(Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/api/d;II)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    iget-object v4, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 972
    .line 973
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    invoke-virtual {v4, v3}, Lcom/noah/adn/huichuan/data/HCAd;->c(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    :cond_9
    :goto_0
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 981
    .line 982
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 987
    .line 988
    iget v3, v3, Lcom/noah/adn/huichuan/data/HCAdContent;->splash_screen_sensitivity:I

    .line 989
    .line 990
    if-lez v3, :cond_a

    .line 991
    .line 992
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 993
    .line 994
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 999
    .line 1000
    iget v3, v3, Lcom/noah/adn/huichuan/data/HCAdContent;->splash_screen_sensitivity:I

    .line 1001
    .line 1002
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    const-string v4, "spl_sens"

    .line 1007
    .line 1008
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_a
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1012
    .line 1013
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 1018
    .line 1019
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAdContent;->can_shake:Ljava/lang/String;

    .line 1020
    .line 1021
    const-string v4, "can_shake"

    .line 1022
    .line 1023
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1027
    .line 1028
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 1033
    .line 1034
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAdContent;->can_shake_from_rule:Ljava/lang/String;

    .line 1035
    .line 1036
    const-string v4, "rule_can_shake"

    .line 1037
    .line 1038
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1042
    .line 1043
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 1048
    .line 1049
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAdContent;->cid:Ljava/lang/String;

    .line 1050
    .line 1051
    const-string v4, "cid"

    .line 1052
    .line 1053
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1057
    .line 1058
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->s()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-static {v3}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    const-string v4, "1"

    .line 1067
    .line 1068
    const-string v6, "0"

    .line 1069
    .line 1070
    if-eqz v3, :cond_b

    .line 1071
    .line 1072
    move-object v3, v6

    .line 1073
    goto :goto_1

    .line 1074
    :cond_b
    move-object v3, v4

    .line 1075
    :goto_1
    const-string v7, "is_icon"

    .line 1076
    .line 1077
    invoke-virtual {v2, v7, v3}, Lcom/noah/sdk/business/ad/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1081
    .line 1082
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 1087
    .line 1088
    if-eqz v3, :cond_c

    .line 1089
    .line 1090
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1091
    .line 1092
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 1097
    .line 1098
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAdContent;->deal_marketing_type:Ljava/lang/String;

    .line 1099
    .line 1100
    const-string v7, "marketing_type"

    .line 1101
    .line 1102
    invoke-virtual {v2, v7, v3}, Lcom/noah/sdk/business/ad/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_c
    invoke-virtual {v1, v13}, Lcom/noah/adn/huichuan/HcSplashAdn;->a(Lcom/noah/adn/huichuan/api/d;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    if-eqz v3, :cond_d

    .line 1110
    .line 1111
    move-object v3, v4

    .line 1112
    goto :goto_2

    .line 1113
    :cond_d
    move-object v3, v6

    .line 1114
    :goto_2
    const-string v7, "splash_recommend_style"

    .line 1115
    .line 1116
    invoke-virtual {v2, v7, v3}, Lcom/noah/sdk/business/ad/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v3, v1, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 1120
    .line 1121
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    iget-object v7, v1, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 1126
    .line 1127
    invoke-virtual {v7}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v7

    .line 1131
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    const-string v9, "hc splash loaded, HC ad style: "

    .line 1134
    .line 1135
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v9, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1139
    .line 1140
    invoke-virtual {v9}, Lcom/noah/adn/huichuan/view/splash/c;->G()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v9

    .line 1144
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v8

    .line 1151
    filled-new-array {v8}, [Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v8

    .line 1155
    const-string v9, "Noah-Core"

    .line 1156
    .line 1157
    invoke-static {v9, v3, v7, v5, v8}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v3, v1, Lcom/noah/sdk/business/adn/d;->mDownloadApkInfoFetcher:Lcom/noah/sdk/business/download/a;

    .line 1161
    .line 1162
    if-nez v3, :cond_e

    .line 1163
    .line 1164
    new-instance v3, Lcom/noah/adn/huichuan/view/splash/b;

    .line 1165
    .line 1166
    iget-object v5, v1, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 1167
    .line 1168
    iget-object v7, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1169
    .line 1170
    invoke-virtual {v7}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v7

    .line 1174
    iget-object v8, v1, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 1175
    .line 1176
    invoke-direct {v3, v5, v7, v8}, Lcom/noah/adn/huichuan/view/splash/b;-><init>(Lcom/noah/sdk/business/engine/c;Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 1177
    .line 1178
    .line 1179
    iput-object v3, v1, Lcom/noah/sdk/business/adn/d;->mDownloadApkInfoFetcher:Lcom/noah/sdk/business/download/a;

    .line 1180
    .line 1181
    invoke-virtual {v3}, Lcom/noah/sdk/business/download/a;->d()V

    .line 1182
    .line 1183
    .line 1184
    :cond_e
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1185
    .line 1186
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->V()D

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v7

    .line 1194
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    const/16 v5, 0x451

    .line 1199
    .line 1200
    invoke-virtual {v2, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1204
    .line 1205
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->f(Lcom/noah/adn/huichuan/data/HCAd;)D

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v7

    .line 1213
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    const/16 v5, 0x462

    .line 1218
    .line 1219
    invoke-virtual {v2, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1223
    .line 1224
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->a()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    if-eqz v3, :cond_f

    .line 1233
    .line 1234
    goto :goto_3

    .line 1235
    :cond_f
    move-object v4, v6

    .line 1236
    :goto_3
    const/16 v3, 0x49b

    .line 1237
    .line 1238
    invoke-virtual {v2, v3, v4}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1242
    .line 1243
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->f(Lcom/noah/adn/huichuan/view/rewardvideo/j;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    const/16 v4, 0x4b9

    .line 1256
    .line 1257
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1261
    .line 1262
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    invoke-static {v3}, Lcom/noah/adn/huichuan/utils/f;->e(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    const/16 v4, 0x4ba

    .line 1271
    .line 1272
    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    iget-object v3, v1, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 1276
    .line 1277
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    const-string v5, "enable_splash_voucher"

    .line 1290
    .line 1291
    invoke-interface {v3, v4, v5, v0}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    const/4 v4, 0x1

    .line 1296
    if-ne v3, v4, :cond_10

    .line 1297
    .line 1298
    move v0, v4

    .line 1299
    :cond_10
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1300
    .line 1301
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    invoke-static {v3, v2, v0}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/sdk/business/ad/g;Z)V

    .line 1306
    .line 1307
    .line 1308
    iget-object v0, v1, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 1309
    .line 1310
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1311
    .line 1312
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    const-string v4, ""

    .line 1317
    .line 1318
    invoke-static {v0, v3, v4}, Lcom/noah/adn/huichuan/HcAdEnv;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v0, v1, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 1322
    .line 1323
    iget-object v3, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1324
    .line 1325
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    invoke-static {v0, v3}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v0, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1333
    .line 1334
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/data/HCAd;->c0()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    const/16 v3, 0x4a6

    .line 1343
    .line 1344
    invoke-virtual {v2, v3, v0}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    iget-object v0, v1, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 1348
    .line 1349
    const/4 v2, 0x0

    .line 1350
    invoke-direct {v1, v2, v0}, Lcom/noah/adn/huichuan/HcSplashAdn;->a(Landroid/view/View;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v0, v1, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 1354
    .line 1355
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    new-instance v2, Lcom/noah/adn/huichuan/HcSplashAdn$c;

    .line 1360
    .line 1361
    invoke-direct {v2, v1}, Lcom/noah/adn/huichuan/HcSplashAdn$c;-><init>(Lcom/noah/adn/huichuan/HcSplashAdn;)V

    .line 1362
    .line 1363
    .line 1364
    iput-object v2, v0, Lcom/noah/adn/huichuan/data/HCAd;->mProductProvider:Lcom/noah/adn/huichuan/data/b;

    .line 1365
    .line 1366
    return-void

    .line 1367
    :cond_11
    iget-object v0, v1, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 1368
    .line 1369
    iget-object v2, v1, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 1370
    .line 1371
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    iget-object v3, v1, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 1376
    .line 1377
    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    const/16 v3, 0x65

    .line 1386
    .line 1387
    invoke-virtual {v0, v3, v2}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    new-instance v0, Lcom/noah/api/AdError;

    .line 1391
    .line 1392
    const-string v2, "splash ad response is null"

    .line 1393
    .line 1394
    invoke-direct {v0, v2}, Lcom/noah/api/AdError;-><init>(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v1, v0}, Lcom/noah/sdk/business/adn/d;->onAdErrorThreadOpt(Lcom/noah/api/AdError;)V

    .line 1398
    .line 1399
    .line 1400
    return-void
.end method

.method public onGetClickTypeFromRuleCompleted(Lcom/noah/sdk/business/ad/g;Ljava/util/Map;)V
    .locals 2
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/ad/g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/noah/sdk/business/adn/o;->onGetClickTypeFromRuleCompleted(Lcom/noah/sdk/business/ad/g;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    const-string v0, "can_shake"

    .line 10
    .line 11
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v1, "sens"

    .line 20
    .line 21
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    instance-of v1, p2, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->can_shake_from_rule:Ljava/lang/String;

    .line 42
    .line 43
    const/16 v0, 0x480

    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    return-void

    .line 52
    :goto_1
    const/4 p2, 0x0

    .line 53
    new-array p2, p2, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v0, "HCSplashAdn"

    .line 56
    .line 57
    const-string v1, "onGetClickTypeFromRuleCompleted error"

    .line 58
    .line 59
    invoke-static {v0, v1, p1, p2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public sendLossNotification(Lcom/noah/sdk/business/adn/adapter/a;II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->sendLossNotification(Lcom/noah/sdk/business/adn/adapter/a;II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p2, p3, p1}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/data/HCAd;IILcom/noah/sdk/business/adn/adapter/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public sendWinNotification(Lcom/noah/sdk/business/adn/adapter/a;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/noah/sdk/business/adn/d;->sendWinNotification(Lcom/noah/sdk/business/adn/adapter/a;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/sdk/business/adn/adapter/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string p2, "Noah-HC"

    .line 19
    .line 20
    const-string v0, "\u3010HcSplashAdn\u3011sendWinNotification : is already send win notice, ignore this"

    .line 21
    .line 22
    invoke-static {p2, v0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0, p2}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/view/splash/c;->a(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setDownloadConfirmListener(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/api/IDownloadConfirmListener;)V
    .locals 0
    .param p2    # Lcom/noah/api/IDownloadConfirmListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/view/splash/c;->a(Lcom/noah/api/IDownloadConfirmListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x6a

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    new-instance v1, Lcom/noah/adn/huichuan/HcSplashAdn$d;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/HcSplashAdn$d;-><init>(Lcom/noah/adn/huichuan/HcSplashAdn;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/view/splash/c;->a(Lcom/noah/adn/huichuan/view/e;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->j4()Lcom/noah/sdk/service/r;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v0, v2, v3}, Lcom/noah/sdk/service/r;->a(Landroid/content/Context;Lcom/noah/sdk/business/ad/g;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    :goto_0
    invoke-virtual {v1, v0}, Lcom/noah/adn/huichuan/view/splash/c;->a(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/splash/c;->p()Lcom/noah/adn/huichuan/data/HCAd;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/noah/sdk/util/E;->e(Lcom/noah/sdk/business/adn/adapter/a;)D

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    double-to-int v2, v2

    .line 87
    invoke-static {v0, v1, v2}, Lcom/noah/adn/huichuan/utils/n;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/view/splash/c;->a(Lcom/noah/sdk/business/ad/g;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    if-eq v0, v1, :cond_2

    .line 110
    .line 111
    const/16 v1, 0xf

    .line 112
    .line 113
    if-eq v0, v1, :cond_2

    .line 114
    .line 115
    const/16 v1, 0xd

    .line 116
    .line 117
    if-ne v0, v1, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lcom/noah/adn/huichuan/view/splash/c;->c(Landroid/view/ViewGroup;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->e0()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    :goto_1
    invoke-static {}, Lcom/noah/adn/huichuan/b;->a()Lcom/noah/adn/huichuan/b;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/b;->a(Lcom/noah/adn/huichuan/view/splash/c;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/view/splash/c;->b(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    iget-object v1, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lcom/noah/adn/huichuan/view/splash/c;->a(Landroid/graphics/Bitmap;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Lcom/noah/adn/huichuan/view/splash/c;->c(Landroid/view/ViewGroup;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->e0()V

    .line 163
    .line 164
    .line 165
    const-string p1, "Noah-Debug"

    .line 166
    .line 167
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v2, "HCSplashAdn"

    .line 180
    .line 181
    const-string v3, "hc splash preload ad get bitmap from old sdk dir."

    .line 182
    .line 183
    filled-new-array {v3}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {p1, v0, v1, v2, v3}, Lcom/noah/baseutil/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_3
    invoke-static {}, Lcom/noah/sdk/common/glide/SdkImgLoader;->getInstance()Lcom/noah/sdk/common/glide/SdkImgLoader;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v1, p0, Lcom/noah/adn/huichuan/HcSplashAdn;->b:Lcom/noah/adn/huichuan/view/splash/c;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/splash/c;->t()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v2, Lcom/noah/adn/huichuan/HcSplashAdn$e;

    .line 202
    .line 203
    invoke-direct {v2, p0, p1}, Lcom/noah/adn/huichuan/HcSplashAdn$e;-><init>(Lcom/noah/adn/huichuan/HcSplashAdn;Landroid/view/ViewGroup;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Lcom/noah/sdk/common/glide/SdkImgLoader;->decodeNetImage(Ljava/lang/String;Lcom/noah/api/delegate/ImageDecodeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    :cond_4
    return-void

    .line 210
    :goto_2
    invoke-static {p1}, Lcom/noah/logger/NHLogger;->sendException(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method
