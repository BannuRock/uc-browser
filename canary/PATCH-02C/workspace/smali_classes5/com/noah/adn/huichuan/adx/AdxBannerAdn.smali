.class public Lcom/noah/adn/huichuan/adx/AdxBannerAdn;
.super Lcom/noah/sdk/business/adn/c;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/noah/sdk/business/adn/c<",
        "Lcom/noah/adn/huichuan/view/feed/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/String; = "adx_banner"

.field public static final n:Ljava/lang/String; = "adx_banner_show_report_mode"

.field public static final o:I = 0x0

.field public static final p:I = 0x1

.field public static final q:I = 0x2

.field public static final r:J = 0x1388L


# instance fields
.field public volatile a:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public volatile b:Lcom/noah/adn/huichuan/adx/html/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Z

.field public volatile f:Z

.field public g:I

.field public h:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Lcom/noah/adn/huichuan/view/feed/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:Lcom/noah/adn/huichuan/api/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:D

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V
    .locals 2
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/noah/sdk/business/adn/c;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->g:I

    .line 6
    .line 7
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->k:D

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->p()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1}, Lcom/noah/adn/huichuan/HcAdEnv;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAdResponse;Ljava/lang/String;)Lcom/noah/adn/huichuan/data/HCAd;
    .locals 4
    .param p0    # Lcom/noah/adn/huichuan/data/HCAdResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 77
    iget-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/noah/adn/huichuan/data/HCSlotAd;

    if-eqz v2, :cond_1

    .line 79
    iget-object v3, v2, Lcom/noah/adn/huichuan/data/HCSlotAd;->slotId:Ljava/lang/String;

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/noah/adn/huichuan/data/HCSlotAd;->adList:Ljava/util/List;

    if-eqz v3, :cond_1

    .line 80
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 81
    iget-object p0, v2, Lcom/noah/adn/huichuan/data/HCSlotAd;->adList:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/noah/adn/huichuan/data/HCAd;

    return-object p0

    .line 82
    :cond_2
    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    .line 83
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 84
    const-string p1, "adx_banner"

    const-string v1, "findAdBySlotId: no slot matched for %s, response slot count: %d"

    invoke-static {p1, v1, p0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static synthetic a(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/constant/a;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/business/adn/d;->sendClickCallBack(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/constant/a;)V

    return-void
.end method

.method public static synthetic b(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;)Lcom/noah/sdk/business/engine/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    return-object p0
.end method

.method public static synthetic b(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/constant/a;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/business/adn/d;->sendClickCallBack(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/constant/a;)V

    return-void
.end method

.method public static synthetic c(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/noah/adn/huichuan/view/feed/b;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/noah/adn/huichuan/view/feed/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 74
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/feed/b;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 75
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->search_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 76
    :goto_0
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/feed/b;->B()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->l:Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 46
    :goto_0
    const-string v3, "errorCode"

    .line 47
    const-string v4, "adId"

    invoke-static {p1, v4, v1, v3, v0}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v2

    .line 48
    :goto_1
    const-string p1, "desc"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    const-string p1, "adx_html_banner_render_error"

    invoke-static {p1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 53
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a(Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 54
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i:Lcom/noah/adn/huichuan/view/feed/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/feed/b;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "adx_banner"

    if-eqz v0, :cond_3

    .line 55
    invoke-static {v0, p2}, Lcom/noah/adn/huichuan/adx/html/a;->a(Lcom/noah/adn/huichuan/data/HCAd;Ljava/lang/String;)V

    .line 56
    new-instance p2, Lcom/noah/adn/huichuan/view/c$m;

    invoke-direct {p2}, Lcom/noah/adn/huichuan/view/c$m;-><init>()V

    .line 57
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p2, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    .line 58
    iput-object p1, p2, Lcom/noah/adn/huichuan/view/c$m;->b:Landroid/view/View;

    .line 59
    iput-object v0, p2, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 60
    iget-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->j:Lcom/noah/adn/huichuan/api/d;

    iput-object p1, p2, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    .line 61
    const-string v0, "native"

    iput-object v0, p2, Lcom/noah/adn/huichuan/view/c$m;->o:Ljava/lang/String;

    const/4 v0, 0x1

    .line 62
    iput v0, p2, Lcom/noah/adn/huichuan/view/c$m;->R:I

    if-eqz p1, :cond_1

    .line 63
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/d;->n()I

    move-result p1

    iput p1, p2, Lcom/noah/adn/huichuan/view/c$m;->e:I

    .line 64
    iget-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->j:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/d;->t()Z

    move-result p1

    iput-boolean p1, p2, Lcom/noah/adn/huichuan/view/c$m;->i:Z

    .line 65
    :cond_1
    invoke-static {p2}, Lcom/noah/adn/huichuan/view/c;->f(Lcom/noah/adn/huichuan/view/c$m;)Lcom/noah/sdk/constant/a;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 66
    invoke-virtual {v1}, Lcom/noah/sdk/constant/a;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, "null"

    :goto_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 67
    const-string p2, "banner click: invoke hc click process, action: %s"

    invoke-static {v2, p2, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    .line 68
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "banner click: hcAd is null, jump skipped"

    invoke-static {v2, p2, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_2
    if-eqz p3, :cond_4

    .line 69
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {p0, p1, v1}, Lcom/noah/sdk/business/adn/d;->sendClickCallBack(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/constant/a;)V

    :cond_4
    return-void
.end method

.method public final a(Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/view/feed/b;)V
    .locals 8
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/adn/huichuan/view/feed/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/feed/b;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/feed/b;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 5
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/feed/b;->getDescription()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x65

    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 6
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/feed/b;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x66

    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 7
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/feed/b;->getAdLogo()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    new-instance v2, Lcom/noah/common/Image;

    const/4 v3, -0x1

    invoke-direct {v2, v1, v3, v3}, Lcom/noah/common/Image;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0xc9

    invoke-virtual {p1, v1, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    :cond_0
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p2, v1}, Lcom/noah/adn/huichuan/view/feed/b;->a(Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/noah/adn/huichuan/view/feed/a;

    .line 14
    new-instance v5, Lcom/noah/common/Image;

    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/feed/a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/feed/a;->d()I

    move-result v7

    invoke-virtual {v4}, Lcom/noah/adn/huichuan/view/feed/a;->a()I

    move-result v4

    invoke-direct {v5, v6, v7, v4}, Lcom/noah/common/Image;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v2, 0x12d

    .line 15
    invoke-virtual {p1, v2, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/data/HCAd;->v()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 17
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x20e

    invoke-virtual {p1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/feed/b;->C()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x45d

    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    .line 19
    iget-object v1, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    .line 20
    iget-object v2, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->ad_dsp_id:Ljava/lang/String;

    const/16 v3, 0x6d

    invoke-virtual {p1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 21
    iget-object v2, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->tag_id:Ljava/lang/String;

    const/16 v3, 0x4dc

    invoke-virtual {p1, v3, v2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 22
    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->other_source_ad_id:Ljava/lang/String;

    const/16 v2, 0x485

    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 23
    :cond_6
    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/f;->i(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x465

    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 24
    invoke-virtual {p0, p2}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a(Lcom/noah/adn/huichuan/view/feed/b;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3fe

    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 25
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/feed/b;->B()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x79

    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 26
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/feed/b;->r()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x437

    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 27
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/feed/b;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x438

    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 28
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/feed/b;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x439

    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 29
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/feed/b;->y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x43a

    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 30
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/feed/b;->j()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x446

    invoke-virtual {p1, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 31
    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/feed/b;->t()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v1, 0x3f7

    invoke-virtual {p1, v1, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    if-eqz v0, :cond_7

    .line 32
    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/f;->f(Lcom/noah/adn/huichuan/data/HCAd;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/16 v1, 0x462

    invoke-virtual {p1, v1, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 33
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/data/HCAd;->e0()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/16 v1, 0x48e

    invoke-virtual {p1, v1, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 34
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/data/HCAd;->Z()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x48b

    invoke-virtual {p1, v1, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 35
    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x3fd

    invoke-virtual {p1, v1, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 36
    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/f;->d(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/util/Map;

    move-result-object p2

    const/16 v1, 0x447

    invoke-virtual {p1, v1, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 37
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/data/HCAd;->getTargetUrl()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x4a0

    invoke-virtual {p1, v1, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 38
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/data/HCAd;->m()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x1f9

    invoke-virtual {p1, v1, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 39
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/data/HCAd;->J()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x49c

    invoke-virtual {p1, v1, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 40
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/data/HCAd;->U()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x20f

    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final a(Lcom/noah/sdk/business/bidding/a;)V
    .locals 3
    .param p1    # Lcom/noah/sdk/business/bidding/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 70
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i:Lcom/noah/adn/huichuan/view/feed/b;

    if-nez v0, :cond_0

    goto :goto_1

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapterList:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/noah/sdk/business/adn/adapter/a;

    .line 72
    iget-object v2, p1, Lcom/noah/sdk/business/bidding/a;->a:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 73
    iget-object v2, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i:Lcom/noah/adn/huichuan/view/feed/b;

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/view/feed/b;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/noah/adn/huichuan/utils/n;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 41
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "adx_banner"

    const-string v1, "banner show: render source=%s skipped by mode=%d"

    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 3
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->c:Z

    .line 5
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "banner show: source=%s, mode=%d"

    const-string v2, "adx_banner"

    invoke-static {v2, v1, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 6
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->sendShowCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 7
    iget-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i:Lcom/noah/adn/huichuan/view/feed/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/feed/b;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 8
    new-instance v1, Lcom/noah/adn/huichuan/feedback/b$a;

    invoke-direct {v1}, Lcom/noah/adn/huichuan/feedback/b$a;-><init>()V

    .line 9
    invoke-virtual {v1, p1}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/data/HCAd;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p1

    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v1}, Lcom/noah/adn/huichuan/feedback/b$a;->d(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v0}, Lcom/noah/adn/huichuan/feedback/b$a;->b(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p1

    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a:Landroid/view/View;

    .line 12
    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/f;->a(Landroid/view/View;)Lcom/noah/adn/huichuan/data/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/feedback/f;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/feedback/b$a;->a()Lcom/noah/adn/huichuan/feedback/b;

    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/feedback/b;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 15
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "banner show: hcAd is null, show feedback skipped"

    invoke-static {v2, v0, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public createAdapter(Lcom/noah/sdk/business/ad/g;)Lcom/noah/sdk/business/adn/adapter/b;
    .locals 2
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/noah/adn/huichuan/adx/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0, v1}, Lcom/noah/adn/huichuan/adx/a;-><init>(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/adn/h;Lcom/noah/sdk/business/engine/c;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->h:Ljava/lang/Runnable;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->h:Ljava/lang/Runnable;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->b:Lcom/noah/adn/huichuan/adx/html/a;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->b:Lcom/noah/adn/huichuan/adx/html/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/adx/html/a;->c()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$f;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$f;-><init>(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;Lcom/noah/adn/huichuan/adx/html/a;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {v0, v2}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a:Landroid/view/View;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i:Lcom/noah/adn/huichuan/view/feed/b;

    .line 35
    .line 36
    return-void
.end method

.method public final e()Lcom/noah/sdk/render/component/c;
    .locals 1

    .line 2
    new-instance v0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$e;

    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$e;-><init>(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;)V

    return-object v0
.end method

.method public final f()Lcom/noah/sdk/render/data/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/noah/sdk/render/data/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/noah/sdk/render/data/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/noah/sdk/render/data/a;->n:Lcom/noah/sdk/business/adn/adapter/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->C()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/noah/sdk/render/data/a;->k:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i:Lcom/noah/adn/huichuan/view/feed/b;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/feed/b;->getTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/noah/sdk/render/data/a;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i:Lcom/noah/adn/huichuan/view/feed/b;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2}, Lcom/noah/adn/huichuan/view/feed/b;->a(Z)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/noah/adn/huichuan/view/feed/a;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/feed/a;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/noah/sdk/render/data/a;->q:Ljava/lang/String;

    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i:Lcom/noah/adn/huichuan/view/feed/b;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/feed/b;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/data/HCAd;->v()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i:Lcom/noah/adn/huichuan/view/feed/b;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/feed/b;->C()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcom/noah/sdk/render/data/a;->p:Ljava/lang/String;

    .line 79
    .line 80
    :cond_1
    return-object v0
.end method

.method public fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/b$d<",
            "Lcom/noah/adn/huichuan/view/feed/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/c;->fetchAd(Lcom/noah/sdk/business/adn/b$d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "fetchAd start, pid: %s"

    .line 15
    .line 16
    const-string v2, "adx_banner"

    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/noah/sdk/business/adn/c;->resolveBannerSizeDp(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;)Landroid/graphics/Point;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 36
    .line 37
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "fetchAd request size: %dx%d dp"

    .line 52
    .line 53
    invoke-static {v2, v5, v4}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    if-lez v1, :cond_0

    .line 57
    .line 58
    if-lez v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    int-to-float v1, v1

    .line 65
    invoke-static {v2, v1}, Lcom/noah/adn/base/utils/i;->a(Landroid/content/Context;F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v6, Lcom/noah/api/RequestInfo;->requestImageWidth:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    int-to-float v0, v0

    .line 76
    invoke-static {v1, v0}, Lcom/noah/adn/base/utils/i;->a(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, v6, Lcom/noah/api/RequestInfo;->requestImageHeight:I

    .line 81
    .line 82
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-static {v0, v1, v3, v6, v2}, Lcom/noah/adn/huichuan/utils/e;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Ljava/lang/String;Lcom/noah/api/RequestInfo;I)Lcom/noah/adn/huichuan/api/d;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v5}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/api/d;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/d;->onAdSend(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;

    .line 99
    .line 100
    move-object v2, p0

    .line 101
    move-object v4, p1

    .line 102
    invoke-direct/range {v1 .. v6}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;-><init>(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;Ljava/lang/String;Lcom/noah/sdk/business/adn/b$d;Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v6, v1}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;Lcom/noah/adn/base/net/a;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final g()Landroid/view/View;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i:Lcom/noah/adn/huichuan/view/feed/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/feed/b;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->adm:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v1

    .line 18
    :goto_1
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string v3, "adx_banner"

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v2, "html banner: adm is empty, render skipped"

    .line 30
    .line 31
    invoke-static {v3, v2, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "html banner: render with creative view, adm length: %d"

    .line 48
    .line 49
    invoke-static {v3, v2, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/noah/adn/huichuan/adx/html/a;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v2, v0}, Lcom/noah/adn/huichuan/adx/html/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->b:Lcom/noah/adn/huichuan/adx/html/a;

    .line 62
    .line 63
    new-instance v0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$c;

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$c;-><init>(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;Lcom/noah/adn/huichuan/adx/html/a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/noah/adn/huichuan/adx/html/a;->setOnHtmlNavClickListener(Lcom/noah/adn/huichuan/adx/html/a$d;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$d;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$d;-><init>(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/noah/adn/huichuan/adx/html/a;->setOnHtmlPageListener(Lcom/noah/adn/huichuan/adx/html/a$e;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/widget/FrameLayout;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget v3, v2, Lcom/noah/api/RequestInfo;->requestImageWidth:I

    .line 97
    .line 98
    if-lez v3, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v3, -0x1

    .line 102
    :goto_2
    if-eqz v2, :cond_4

    .line 103
    .line 104
    iget v4, v2, Lcom/noah/api/RequestInfo;->requestImageHeight:I

    .line 105
    .line 106
    if-lez v4, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const/4 v4, -0x2

    .line 110
    :goto_3
    if-eqz v2, :cond_5

    .line 111
    .line 112
    iget v5, v2, Lcom/noah/api/RequestInfo;->requestImageWidth:I

    .line 113
    .line 114
    if-lez v5, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 117
    .line 118
    .line 119
    iget v2, v2, Lcom/noah/api/RequestInfo;->requestImageHeight:I

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    .line 126
    const/16 v5, 0x11

    .line 127
    .line 128
    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method public getRealTimePriceFromSDK(Ljava/lang/Object;)D
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->k:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()Landroid/view/View;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v1, "adx_banner"

    .line 17
    .line 18
    const-string v2, "view: noah template is null, banner render skipped"

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget v3, v2, Lcom/noah/api/RequestInfo;->requestImageWidth:I

    .line 43
    .line 44
    if-lez v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 47
    .line 48
    .line 49
    iget v2, v2, Lcom/noah/api/RequestInfo;->requestImageHeight:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->f()Lcom/noah/sdk/render/data/a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->e()Lcom/noah/sdk/render/component/c;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lcom/noah/sdk/render/template/v;->a(Landroid/view/ViewGroup;Lcom/noah/sdk/render/data/a;Lcom/noah/sdk/render/component/c;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public final i()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->g:I

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 6
    .line 7
    const-string v1, "adx_banner_show_report_mode"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "adx_banner"

    .line 31
    .line 32
    const-string v3, "banner show: illegal mode %d, fallback to BOTH"

    .line 33
    .line 34
    invoke-static {v2, v3, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_0
    iput v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->g:I

    .line 39
    .line 40
    :cond_1
    iget v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->g:I

    .line 41
    .line 42
    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i:Lcom/noah/adn/huichuan/view/feed/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i:Lcom/noah/adn/huichuan/view/feed/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/feed/b;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->adm:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;)Lcom/noah/adn/huichuan/net/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/noah/adn/huichuan/net/a$a;->d:Lcom/noah/adn/huichuan/net/a$a;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->e:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$b;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$b;-><init>(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->h:Ljava/lang/Runnable;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const-wide/16 v2, 0x1388

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public notifyBid(Lcom/noah/sdk/business/bidding/a;)V
    .locals 0
    .param p1    # Lcom/noah/sdk/business/bidding/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a(Lcom/noah/sdk/business/bidding/a;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/d;->notifyBid(Lcom/noah/sdk/business/bidding/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAdResponse(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/view/feed/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/d;->onAdResponse(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lcom/noah/adn/huichuan/view/feed/b;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i:Lcom/noah/adn/huichuan/view/feed/b;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/noah/sdk/business/adn/c;->resolveBannerSizeDp(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;)Landroid/graphics/Point;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v7, p1, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    iget v8, p1, Landroid/graphics/Point;->y:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->l:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/noah/sdk/business/adn/d;->getFinalPrice(Ljava/lang/Object;)D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-wide v5, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->k:D

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    move-object v0, p0

    .line 37
    invoke-virtual/range {v0 .. v10}, Lcom/noah/sdk/business/adn/c;->buildProduct(Ljava/lang/Object;Ljava/lang/String;DDIILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/noah/sdk/business/ad/g;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v1}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a(Lcom/noah/sdk/business/ad/g;Lcom/noah/adn/huichuan/view/feed/b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public sendLossNotification(Lcom/noah/sdk/business/adn/adapter/a;II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->sendLossNotification(Lcom/noah/sdk/business/adn/adapter/a;II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i:Lcom/noah/adn/huichuan/view/feed/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/feed/b;->g()Lcom/noah/adn/huichuan/data/HCAd;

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
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i:Lcom/noah/adn/huichuan/view/feed/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/feed/b;->g()Lcom/noah/adn/huichuan/data/HCAd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0, p2}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/adn/huichuan/data/HCAd;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public showFromSdk()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->d:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "adx_banner"

    .line 17
    .line 18
    const-string v3, "banner show: showFromSdk arrived, mode=%d"

    .line 19
    .line 20
    invoke-static {v2, v3, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    :goto_0
    const-string v0, "showFromSdk"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public view()Landroid/view/View;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "adx_banner"

    .line 15
    .line 16
    const-string v2, "view: called on non-main thread, banner view skipped"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "slot"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v1, "adx_banner_view_thread_error"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return-object v0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a:Landroid/view/View;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->j()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->g()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->h()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    iput-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a:Landroid/view/View;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a:Landroid/view/View;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->k()V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a:Landroid/view/View;

    .line 77
    .line 78
    return-object v0
.end method
