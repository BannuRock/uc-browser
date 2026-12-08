.class public Lcom/noah/adn/huichuan/view/c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/adn/huichuan/view/c$m;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "HCAdClick"

.field public static b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/api/d;)J
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1

    .line 182
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v2

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string v3, "noah_downloadpop_time"

    invoke-interface {v2, p0, v3, v0, v1}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static a(Lcom/noah/adn/huichuan/view/c$m;Lcom/noah/adn/huichuan/data/HCAdContent;Ljava/util/List;Ljava/lang/String;)Lcom/noah/sdk/constant/a;
    .locals 11
    .param p0    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/adn/huichuan/data/HCAdContent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/view/c$m;",
            "Lcom/noah/adn/huichuan/data/HCAdContent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/noah/sdk/constant/a;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    const/4 v1, 0x4

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object v0

    .line 43
    :goto_0
    iget-object v3, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v4

    .line 44
    :goto_1
    iget-object v5, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-nez v5, :cond_3

    move-object v5, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object v5

    .line 45
    :goto_2
    iget-object v6, p1, Lcom/noah/adn/huichuan/data/HCAdContent;->package_name:Ljava/lang/String;

    .line 46
    const-string v7, ", pkgName = "

    const-string v8, ", action = "

    .line 47
    const-string v9, "[sdk_hc] invokeClick action \u8c03\u7aef\u540e\u94fe\u8def\uff0cslotKey = "

    invoke-static {v9, v5, v7, v6, v8}, Landroidx/core/util/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 48
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "AdSchemeTag"

    invoke-static {v8, v7}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-object v7, p0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    iget-object v9, p1, Lcom/noah/adn/huichuan/data/HCAdContent;->new_origin_target_url:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v7, v9, v10}, Lcom/noah/adn/huichuan/utils/f;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_4

    .line 50
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {p2, v4, p0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/c$m;)V

    .line 51
    new-instance p0, Lcom/noah/sdk/constant/a;

    iget-object p1, p1, Lcom/noah/adn/huichuan/data/HCAdContent;->new_origin_target_url:Ljava/lang/String;

    invoke-direct {p0, v9, p1}, Lcom/noah/sdk/constant/a;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 52
    :cond_4
    const-string v7, "tab"

    invoke-static {v7, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 53
    const-string p1, "[sdk_hc] invokeClick action \u8df3\u8f6c\u843d\u5730\u9875"

    invoke-static {v8, p1}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-static {p0, p2}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 55
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object p1

    const-string p3, "noah_adx_deeplink_deadend_click_report"

    invoke-interface {p1, v5, p3, v9}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v9, :cond_6

    .line 56
    iget-object p3, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_5

    goto :goto_3

    :cond_5
    move v4, v10

    :goto_3
    invoke-static {p3, v4, p0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/c$m;)V

    .line 57
    :cond_6
    const-string p0, ", slotKey="

    const-string p3, ", url="

    .line 58
    const-string v0, "[sdk_hc] deeplink deadend: silent return, clickReport="

    invoke-static {p1, v0, p0, v5, p3}, Landroidx/work/impl/foreground/a;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 59
    invoke-interface {p2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", size="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 60
    invoke-static {v8, p0}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    new-instance p0, Lcom/noah/sdk/constant/a;

    invoke-direct {p0, v1}, Lcom/noah/sdk/constant/a;-><init>(I)V

    return-object p0

    .line 62
    :cond_7
    invoke-static {p0}, Lcom/noah/adn/huichuan/view/c;->h(Lcom/noah/adn/huichuan/view/c$m;)V

    .line 63
    new-instance p1, Lcom/noah/sdk/constant/a;

    invoke-static {p0, p2}, Lcom/noah/adn/huichuan/view/c;->b(Lcom/noah/adn/huichuan/view/c$m;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v9, p0}, Lcom/noah/sdk/constant/a;-><init>(ILjava/lang/String;)V

    return-object p1

    .line 64
    :cond_8
    const-string v4, "download"

    invoke-static {v4, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 65
    invoke-static {p2}, Lcom/noah/adn/huichuan/view/c;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[sdk_hc] invokeClick action \u4e0b\u8f7d\u7c7b\u578b\uff0cdownloadUrl = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    .line 68
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v1, v9, p0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/c$m;)V

    .line 69
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->f()Lcom/noah/api/GlobalConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/api/GlobalConfig;->isDirectOpenExistDownloadApp()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 70
    invoke-static {p1}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAdContent;)Ljava/lang/String;

    move-result-object v1

    .line 71
    iget-object v4, p0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".apk"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/noah/sdk/download/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 72
    new-instance p2, Lcom/noah/sdk/download/e$a;

    invoke-direct {p2}, Lcom/noah/sdk/download/e$a;-><init>()V

    iget-object v4, p0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    .line 73
    invoke-virtual {p2, v4}, Lcom/noah/sdk/download/e$a;->a(Landroid/content/Context;)Lcom/noah/sdk/download/e$a;

    move-result-object p2

    iget-boolean v4, p0, Lcom/noah/adn/huichuan/view/c$m;->i:Z

    .line 74
    invoke-virtual {p2, v4}, Lcom/noah/sdk/download/e$a;->a(Z)Lcom/noah/sdk/download/e$a;

    move-result-object p2

    .line 75
    iget-object v4, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_9
    move-object v4, v2

    :goto_4
    invoke-virtual {p2, v4}, Lcom/noah/sdk/download/e$a;->k(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p2

    .line 76
    invoke-virtual {p2, v3}, Lcom/noah/sdk/download/e$a;->a(I)Lcom/noah/sdk/download/e$a;

    move-result-object p2

    .line 77
    invoke-virtual {p2, p3}, Lcom/noah/sdk/download/e$a;->f(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p2

    .line 78
    invoke-virtual {p2, v1}, Lcom/noah/sdk/download/e$a;->e(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p2

    iget-object v1, p1, Lcom/noah/adn/huichuan/data/HCAdContent;->app_name:Ljava/lang/String;

    .line 79
    invoke-virtual {p2, v1}, Lcom/noah/sdk/download/e$a;->d(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p2

    iget-object p1, p1, Lcom/noah/adn/huichuan/data/HCAdContent;->app_logo_url:Ljava/lang/String;

    .line 80
    invoke-virtual {p2, p1}, Lcom/noah/sdk/download/e$a;->g(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    .line 81
    invoke-virtual {p1, v6}, Lcom/noah/sdk/download/e$a;->h(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    .line 82
    invoke-virtual {p1, v0}, Lcom/noah/sdk/download/e$a;->b(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    iget-boolean p2, p0, Lcom/noah/adn/huichuan/view/c$m;->T:Z

    .line 83
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/noah/sdk/download/e$a;->a(Ljava/lang/Boolean;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/noah/adn/huichuan/data/HCAdContent;->search_id:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object p2, v2

    :goto_5
    invoke-virtual {p1, p2}, Lcom/noah/sdk/download/e$a;->i(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/noah/adn/huichuan/data/HCAd;->extData:Ljava/util/Map;

    const-string v0, "sid"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object p2, v2

    :goto_6
    invoke-virtual {p1, p2}, Lcom/noah/sdk/download/e$a;->j(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    .line 86
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object p2, v2

    :goto_7
    invoke-virtual {p1, p2}, Lcom/noah/sdk/download/e$a;->a(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    .line 87
    invoke-static {p0}, Lcom/noah/adn/huichuan/view/c;->c(Lcom/noah/adn/huichuan/view/c$m;)Lcom/noah/sdk/business/engine/c;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-static {p0}, Lcom/noah/adn/huichuan/view/c;->c(Lcom/noah/adn/huichuan/view/c$m;)Lcom/noah/sdk/business/engine/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->i()Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-virtual {p1, v2}, Lcom/noah/sdk/download/e$a;->c(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    iget-object p2, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    .line 88
    invoke-static {p2, v0}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/k;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/noah/sdk/download/e$a;->a(Ljava/util/Map;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/noah/sdk/download/e$a;->a()Lcom/noah/sdk/download/e;

    move-result-object p1

    .line 90
    invoke-static {p0, p1}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;Lcom/noah/sdk/download/e;)V

    .line 91
    iget-object p0, p0, Lcom/noah/adn/huichuan/view/c$m;->k:Lcom/noah/sdk/download/HCDownloadAdListener;

    invoke-static {p1, p0}, Lcom/noah/sdk/download/d;->a(Lcom/noah/sdk/download/e;Lcom/noah/sdk/download/HCDownloadAdListener;)V

    .line 92
    new-instance p0, Lcom/noah/sdk/constant/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcom/noah/sdk/constant/a;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 93
    :cond_e
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/d;->p0()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 94
    invoke-static {p0, p3, p2}, Lcom/noah/adn/huichuan/view/c;->b(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    .line 95
    :cond_f
    invoke-static {p0, p3, p2}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;Ljava/util/List;)V

    .line 96
    :goto_8
    iget-object p0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/noah/sdk/service/I;->b(Ljava/lang/String;)V

    .line 97
    new-instance p0, Lcom/noah/sdk/constant/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/noah/sdk/constant/a;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 98
    :cond_10
    const-string p0, "[sdk_hc] invokeClick downloadUrl \u4e3a\u7a7a"

    invoke-static {v8, p0}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    new-instance p0, Lcom/noah/sdk/constant/a;

    invoke-direct {p0, v1}, Lcom/noah/sdk/constant/a;-><init>(I)V

    return-object p0

    .line 100
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[sdk_hc] invokeClick action \u672a\u77e5\u7684\u4ea4\u4e92\u7c7b\u578b, action = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    new-instance p0, Lcom/noah/sdk/constant/a;

    invoke-direct {p0, v1}, Lcom/noah/sdk/constant/a;-><init>(I)V

    return-object p0

    .line 102
    :cond_12
    :goto_9
    new-instance p0, Lcom/noah/sdk/constant/a;

    invoke-direct {p0, v1}, Lcom/noah/sdk/constant/a;-><init>(I)V

    return-object p0
.end method

.method public static a(Lcom/noah/adn/huichuan/view/c$m;Lcom/noah/adn/huichuan/data/HCAdContent;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/noah/sdk/constant/a;
    .locals 6
    .param p0    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/adn/huichuan/data/HCAdContent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/view/c$m;",
            "Lcom/noah/adn/huichuan/data/HCAdContent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/noah/sdk/constant/a;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    const/4 v1, 0x4

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    .line 10
    :goto_1
    iget v4, p0, Lcom/noah/adn/huichuan/view/c$m;->X:I

    invoke-static {p1, v4}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAdContent;I)Ljava/util/List;

    move-result-object v4

    .line 11
    iget-object v5, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object v3

    .line 12
    :goto_2
    new-instance v5, Lcom/noah/adn/huichuan/view/c$e;

    invoke-direct {v5, p0}, Lcom/noah/adn/huichuan/view/c$e;-><init>(Lcom/noah/adn/huichuan/view/c$m;)V

    invoke-static {v4, p4, v5}, Lcom/noah/sdk/util/AdSchemeProxy;->adSchemeProcess(Ljava/util/List;Ljava/util/Map;Lcom/noah/api/scheme/SchemeCallback;)Lcom/noah/api/scheme/SchemeInvokeResult;

    move-result-object p4

    .line 13
    invoke-virtual {p4}, Lcom/noah/api/scheme/SchemeInvokeResult;->isSuccess()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 14
    invoke-static {p0}, Lcom/noah/adn/huichuan/view/c;->h(Lcom/noah/adn/huichuan/view/c$m;)V

    .line 15
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v1, p0, p2, p3}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/view/c$m;Ljava/util/List;Ljava/lang/String;)V

    .line 16
    iget-object p2, p1, Lcom/noah/adn/huichuan/data/HCAdContent;->package_name:Ljava/lang/String;

    invoke-static {p4, v2, p2, v0, p5}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/api/scheme/SchemeInvokeResult;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 17
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object p2

    iget-object p1, p1, Lcom/noah/adn/huichuan/data/HCAdContent;->app_name:Ljava/lang/String;

    invoke-static {p0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;)Ljava/util/Map;

    move-result-object p3

    invoke-static {p2, v3, p1, p3}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    iget-object p0, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {p0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 19
    invoke-static {}, Lcom/noah/rta/NoahRTAManager;->getInstance()Lcom/noah/rta/NoahRTAManager;

    move-result-object p0

    invoke-virtual {p4}, Lcom/noah/api/scheme/SchemeInvokeResult;->uri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/noah/rta/NoahRTAManager;->recordClickCount(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p4}, Lcom/noah/api/scheme/SchemeInvokeResult;->type()I

    move-result p0

    const/16 p1, 0x1e

    if-ne p0, p1, :cond_4

    const/4 p0, 0x0

    goto :goto_3

    :cond_4
    const/4 p0, 0x5

    .line 21
    :goto_3
    new-instance p1, Lcom/noah/sdk/constant/a;

    invoke-virtual {p4}, Lcom/noah/api/scheme/SchemeInvokeResult;->uri()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/noah/sdk/constant/a;-><init>(ILjava/lang/String;)V

    return-object p1

    .line 22
    :cond_5
    new-instance p0, Lcom/noah/sdk/constant/a;

    invoke-direct {p0, v1}, Lcom/noah/sdk/constant/a;-><init>(I)V

    return-object p0

    .line 23
    :cond_6
    :goto_4
    new-instance p0, Lcom/noah/sdk/constant/a;

    invoke-direct {p0, v1}, Lcom/noah/sdk/constant/a;-><init>(I)V

    return-object p0
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAdContent;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->app_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->version_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->developer:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/noah/adn/base/utils/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 132
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 285
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 286
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 287
    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAdContent;I)Ljava/util/List;
    .locals 4
    .param p0    # Lcom/noah/adn/huichuan/data/HCAdContent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/data/HCAdContent;",
            "I)",
            "Ljava/util/List<",
            "Lcom/noah/api/scheme/SchemeCallInfo;",
            ">;"
        }
    .end annotation

    .line 318
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 319
    iget-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->scheme_url_ad:Ljava/lang/String;

    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 320
    new-instance v1, Lcom/noah/api/scheme/SchemeCallInfo;

    iget-object v2, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->scheme_url_ad:Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/noah/adn/huichuan/utils/f;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    invoke-direct {v1, v3, v2}, Lcom/noah/api/scheme/SchemeCallInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    :cond_0
    iget-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->package_name:Ljava/lang/String;

    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 322
    new-instance v1, Lcom/noah/api/scheme/SchemeCallInfo;

    iget-object v2, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->package_name:Ljava/lang/String;

    const/16 v3, 0x1e

    invoke-direct {v1, v3, v2}, Lcom/noah/api/scheme/SchemeCallInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    :cond_1
    iget-object v1, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->market_direct_url:Ljava/lang/String;

    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 324
    new-instance v1, Lcom/noah/api/scheme/SchemeCallInfo;

    iget-object v2, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->market_direct_url:Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/noah/adn/huichuan/utils/f;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x28

    invoke-direct {v1, v2, p1}, Lcom/noah/api/scheme/SchemeCallInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    :cond_2
    iget-object p1, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->wechat_ext_info:Ljava/lang/String;

    invoke-static {p1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 326
    new-instance p1, Lcom/noah/api/scheme/SchemeCallInfo;

    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->wechat_ext_info:Ljava/lang/String;

    const/16 v1, 0x32

    invoke-direct {p1, v1, p0}, Lcom/noah/api/scheme/SchemeCallInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public static a(Lcom/noah/adn/huichuan/view/c$m;)Ljava/util/Map;
    .locals 3
    .param p0    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/view/c$m;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 372
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 373
    invoke-static {p0}, Lcom/noah/adn/huichuan/view/c;->e(Lcom/noah/adn/huichuan/view/c$m;)Lcom/noah/sdk/render/template/v;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 374
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/v;->w()Ljava/lang/String;

    move-result-object v1

    .line 375
    invoke-static {v1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 376
    const-string v2, "hybrid_page_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    :cond_1
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/v;->x()I

    move-result p0

    if-lez p0, :cond_2

    .line 378
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "hybrid_page_layout"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static a(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .param p0    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/view/c$m;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 273
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 274
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    const-string v2, "ad_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAd;->extData:Ljava/util/Map;

    const-string v2, "sid"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 277
    const-string v2, "page_host"

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    :catch_0
    const-string v1, "page_url"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/c$m;->o:Ljava/lang/String;

    const-string v1, "sdk_ad_type"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sdk_ad_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    const-string p1, "sdk_type"

    const-string v1, "1"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object p1, p1, Lcom/noah/adn/huichuan/data/HCAd;->extData:Ljava/util/Map;

    const-string v2, "sdk_strategy_group_id"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 283
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    iget-boolean p0, p0, Lcom/noah/adn/huichuan/view/c$m;->S:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string p0, "load_http_cache_else_network"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/noah/adn/huichuan/data/HCAdContent;JLcom/noah/adn/huichuan/view/ui/dialog/b$a;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/adn/huichuan/data/HCAdContent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/noah/adn/huichuan/view/ui/dialog/b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 184
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/noah/adn/huichuan/view/ui/dialog/HcDownLoadDialog;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 185
    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_0

    const/high16 v2, 0x10000000

    .line 186
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 187
    :cond_0
    new-instance v2, Lcom/noah/adn/huichuan/view/ui/dialog/a;

    invoke-direct {v2}, Lcom/noah/adn/huichuan/view/ui/dialog/a;-><init>()V

    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3, p4}, Lcom/noah/adn/huichuan/view/ui/dialog/a;->a(ILcom/noah/adn/huichuan/view/ui/dialog/b$a;)V

    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    .line 190
    invoke-static {p1}, Lcom/noah/adn/huichuan/view/splash/b;->a(Lcom/noah/adn/huichuan/data/HCAdContent;)Lcom/noah/api/DownloadApkInfo;

    move-result-object p1

    .line 191
    const-string v3, "dl_info"

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    const-string v3, "listener_flag"

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 193
    const-string p1, "dismiss_time"

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 194
    const-string p1, "bridge"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v1, :cond_1

    .line 195
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    const-string p2, "orientation"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 196
    :cond_1
    invoke-static {p4, v2}, Lcom/noah/api/SdkActivityImpManager;->register(Ljava/lang/String;Lcom/noah/api/IActivityBridge;)V

    .line 197
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAd;)V
    .locals 1
    .param p0    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 311
    new-instance v0, Lcom/noah/adn/huichuan/feedback/b$a;

    invoke-direct {v0}, Lcom/noah/adn/huichuan/feedback/b$a;-><init>()V

    .line 312
    invoke-virtual {v0, p0}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/data/HCAd;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    const/4 v0, 0x2

    .line 313
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/feedback/b$a;->d(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    const/16 v0, 0xd

    .line 314
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/feedback/b$a;->b(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    .line 315
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/feedback/b$a;->a()Lcom/noah/adn/huichuan/feedback/b;

    move-result-object p0

    .line 316
    invoke-static {p0}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/feedback/b;)V

    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAd;I)V
    .locals 1
    .param p0    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 304
    new-instance v0, Lcom/noah/adn/huichuan/feedback/b$a;

    invoke-direct {v0}, Lcom/noah/adn/huichuan/feedback/b$a;-><init>()V

    .line 305
    invoke-virtual {v0, p0}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/data/HCAd;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    const/4 v0, 0x2

    .line 306
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/feedback/b$a;->d(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    const/16 v0, 0xa

    .line 307
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/feedback/b$a;->b(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    .line 308
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/feedback/b$a;->c(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    .line 309
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/feedback/b$a;->a()Lcom/noah/adn/huichuan/feedback/b;

    move-result-object p0

    .line 310
    invoke-static {p0}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/feedback/b;)V

    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAd;II)V
    .locals 1
    .param p0    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 297
    new-instance v0, Lcom/noah/adn/huichuan/feedback/a;

    invoke-direct {v0, p2, p1}, Lcom/noah/adn/huichuan/feedback/a;-><init>(II)V

    .line 298
    new-instance p1, Lcom/noah/adn/huichuan/feedback/b$a;

    invoke-direct {p1}, Lcom/noah/adn/huichuan/feedback/b$a;-><init>()V

    .line 299
    invoke-virtual {p1, p0}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/data/HCAd;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    const/4 p1, 0x2

    .line 300
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/feedback/b$a;->d(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    const/16 p1, 0x9

    .line 301
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/feedback/b$a;->b(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    .line 302
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/feedback/a;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/feedback/b$a;->a()Lcom/noah/adn/huichuan/feedback/b;

    move-result-object p0

    .line 303
    invoke-static {p0}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/feedback/b;)V

    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/c$m;)V
    .locals 1
    .param p0    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 288
    iget-boolean v0, p2, Lcom/noah/adn/huichuan/view/c$m;->V:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 289
    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "HCAdClick"

    const-string p2, "trigger from hybrid page, no need feedback click"

    invoke-static {p1, p2, p0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 290
    :cond_0
    new-instance v0, Lcom/noah/adn/huichuan/feedback/b$a;

    invoke-direct {v0}, Lcom/noah/adn/huichuan/feedback/b$a;-><init>()V

    .line 291
    invoke-virtual {v0, p0}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/data/HCAd;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    const/4 v0, 0x2

    .line 292
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/feedback/b$a;->d(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    .line 293
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/feedback/b$a;->b(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    .line 294
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/feedback/b$a;->a(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    .line 295
    invoke-virtual {p0, p2}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/feedback/f;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/feedback/b$a;->a()Lcom/noah/adn/huichuan/feedback/b;

    move-result-object p0

    .line 296
    invoke-static {p0}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/feedback/b;)V

    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/extend/ShakeParams$ClickType;)V
    .locals 1
    .param p0    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/adn/extend/ShakeParams$ClickType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_9

    .line 362
    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAd;->mProductProvider:Lcom/noah/adn/huichuan/data/b;

    if-nez p0, :cond_0

    goto :goto_1

    .line 363
    :cond_0
    invoke-interface {p0}, Lcom/noah/adn/huichuan/data/b;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 364
    :cond_1
    sget-object v0, Lcom/noah/adn/extend/ShakeParams$ClickType;->SLIDE:Lcom/noah/adn/extend/ShakeParams$ClickType;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    .line 365
    :cond_2
    sget-object v0, Lcom/noah/adn/extend/ShakeParams$ClickType;->TURN:Lcom/noah/adn/extend/ShakeParams$ClickType;

    if-ne p1, v0, :cond_3

    const/4 p1, 0x6

    goto :goto_0

    .line 366
    :cond_3
    sget-object v0, Lcom/noah/adn/extend/ShakeParams$ClickType;->SHACK:Lcom/noah/adn/extend/ShakeParams$ClickType;

    if-ne p1, v0, :cond_4

    const/4 p1, 0x4

    goto :goto_0

    .line 367
    :cond_4
    sget-object v0, Lcom/noah/adn/extend/ShakeParams$ClickType;->TWIST:Lcom/noah/adn/extend/ShakeParams$ClickType;

    if-ne p1, v0, :cond_5

    const/4 p1, 0x7

    goto :goto_0

    .line 368
    :cond_5
    sget-object v0, Lcom/noah/adn/extend/ShakeParams$ClickType;->CLICK:Lcom/noah/adn/extend/ShakeParams$ClickType;

    if-ne p1, v0, :cond_6

    const/4 p1, 0x1

    goto :goto_0

    .line 369
    :cond_6
    sget-object v0, Lcom/noah/adn/extend/ShakeParams$ClickType;->FALL:Lcom/noah/adn/extend/ShakeParams$ClickType;

    if-ne p1, v0, :cond_7

    const/16 p1, 0x8

    goto :goto_0

    .line 370
    :cond_7
    sget-object v0, Lcom/noah/adn/extend/ShakeParams$ClickType;->DYNAMIC_EXT:Lcom/noah/adn/extend/ShakeParams$ClickType;

    if-ne p1, v0, :cond_8

    const/16 p1, 0x9

    goto :goto_0

    :cond_8
    const/4 p1, -0x1

    .line 371
    :goto_0
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/adapter/a;->e(I)V

    :cond_9
    :goto_1
    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/extend/ShakeParams;)V
    .locals 1
    .param p0    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/adn/extend/ShakeParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_8

    .line 352
    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAd;->mProductProvider:Lcom/noah/adn/huichuan/data/b;

    if-nez p0, :cond_0

    goto :goto_1

    .line 353
    :cond_0
    invoke-interface {p0}, Lcom/noah/adn/huichuan/data/b;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 354
    :cond_1
    iget-object p1, p1, Lcom/noah/adn/extend/ShakeParams;->clickType:Lcom/noah/adn/extend/ShakeParams$ClickType;

    .line 355
    sget-object v0, Lcom/noah/adn/extend/ShakeParams$ClickType;->SLIDE:Lcom/noah/adn/extend/ShakeParams$ClickType;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    .line 356
    :cond_2
    sget-object v0, Lcom/noah/adn/extend/ShakeParams$ClickType;->TURN:Lcom/noah/adn/extend/ShakeParams$ClickType;

    if-ne p1, v0, :cond_3

    const/4 p1, 0x6

    goto :goto_0

    .line 357
    :cond_3
    sget-object v0, Lcom/noah/adn/extend/ShakeParams$ClickType;->SHACK:Lcom/noah/adn/extend/ShakeParams$ClickType;

    if-ne p1, v0, :cond_4

    const/4 p1, 0x4

    goto :goto_0

    .line 358
    :cond_4
    sget-object v0, Lcom/noah/adn/extend/ShakeParams$ClickType;->TWIST:Lcom/noah/adn/extend/ShakeParams$ClickType;

    if-ne p1, v0, :cond_5

    const/4 p1, 0x7

    goto :goto_0

    .line 359
    :cond_5
    sget-object v0, Lcom/noah/adn/extend/ShakeParams$ClickType;->CLICK:Lcom/noah/adn/extend/ShakeParams$ClickType;

    if-ne p1, v0, :cond_6

    const/4 p1, 0x1

    goto :goto_0

    .line 360
    :cond_6
    sget-object v0, Lcom/noah/adn/extend/ShakeParams$ClickType;->FALL:Lcom/noah/adn/extend/ShakeParams$ClickType;

    if-ne p1, v0, :cond_7

    const/16 p1, 0x8

    goto :goto_0

    :cond_7
    const/4 p1, -0x1

    .line 361
    :goto_0
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/adapter/a;->e(I)V

    :cond_8
    :goto_1
    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/view/c$m;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .param p0    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/data/HCAd;",
            "Lcom/noah/adn/huichuan/view/c$m;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 24
    invoke-static {p2}, Lcom/noah/adn/huichuan/view/c;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 25
    const-string v1, "download"

    invoke-static {v1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 26
    invoke-static {p0, v1, p1}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/c$m;)V

    return-void

    .line 27
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v1, :cond_1

    const/4 p2, -0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p0, p2, p1}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/c$m;)V

    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/view/c$m;Lcom/noah/sdk/download/e;)V
    .locals 5

    .line 327
    invoke-virtual {p1}, Lcom/noah/sdk/download/e;->h()Ljava/lang/String;

    move-result-object v0

    .line 328
    invoke-virtual {p1}, Lcom/noah/sdk/download/e;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 329
    invoke-virtual {p1}, Lcom/noah/sdk/download/e;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "addl_appinfo_name"

    invoke-static {v0, v2, v1}, Lcom/noah/adn/base/utils/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 330
    :cond_0
    invoke-virtual {p1}, Lcom/noah/sdk/download/e;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 331
    invoke-virtual {p1}, Lcom/noah/sdk/download/e;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "addl_appinfo_logo"

    invoke-static {v0, v2, v1}, Lcom/noah/adn/base/utils/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 332
    :cond_1
    invoke-virtual {p1}, Lcom/noah/sdk/download/e;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 333
    invoke-virtual {p1}, Lcom/noah/sdk/download/e;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "addl_appinfo_pkg"

    invoke-static {v0, v2, v1}, Lcom/noah/adn/base/utils/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 334
    :cond_2
    invoke-virtual {p1}, Lcom/noah/sdk/download/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 335
    invoke-virtual {p1}, Lcom/noah/sdk/download/e;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "addl_adinfo_pid"

    invoke-static {v0, v2, v1}, Lcom/noah/adn/base/utils/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 336
    :cond_3
    invoke-virtual {p1, v0}, Lcom/noah/sdk/download/e;->a(Ljava/lang/String;)V

    .line 337
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 338
    const-string v2, "download_jump_type"

    .line 339
    const-string v3, "call_jump_type"

    const/4 v4, 0x1

    .line 340
    invoke-static {v4, v1, v2, v4, v3}, Landroidx/work/impl/foreground/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v0, ""

    :cond_4
    const-string v2, "download_url"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    invoke-virtual {p1}, Lcom/noah/sdk/download/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 343
    invoke-virtual {p1}, Lcom/noah/sdk/download/e;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "app_key"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    :cond_5
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/f;->c(Lcom/noah/adn/huichuan/view/rewardvideo/j;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "incentive_template_id"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    iget v0, p0, Lcom/noah/adn/huichuan/view/c$m;->O:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "click_area"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    iget p0, p0, Lcom/noah/adn/huichuan/view/c$m;->P:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "component_id"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    invoke-virtual {p1, v1}, Lcom/noah/sdk/download/e;->a(Ljava/util/Map;)V

    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/view/c$m;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 152
    iget v0, p0, Lcom/noah/adn/huichuan/view/c$m;->e:I

    .line 153
    iget-boolean v1, p0, Lcom/noah/adn/huichuan/view/c$m;->h:Z

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    if-nez v1, :cond_4

    .line 154
    iget v1, p0, Lcom/noah/adn/huichuan/view/c$m;->W:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_3

    .line 155
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/data/HCAdContent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 156
    invoke-static {p0, p2}, Lcom/noah/adn/huichuan/view/c;->b(Lcom/noah/adn/huichuan/view/c$m;Ljava/util/List;)Ljava/lang/String;

    return-void

    .line 157
    :cond_1
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/c$m;->l:Lcom/noah/api/IDownloadConfirmListener;

    if-eqz p2, :cond_2

    .line 158
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    new-instance v1, Lcom/noah/adn/huichuan/view/c$g;

    invoke-direct {v1, p0, p1}, Lcom/noah/adn/huichuan/view/c$g;-><init>(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V

    invoke-interface {p2, v0, v1}, Lcom/noah/api/IDownloadConfirmListener;->onDownloadConfirm(Landroid/content/Context;Lcom/noah/api/IDownloadConfirmCallBack;)V

    return-void

    .line 159
    :cond_2
    invoke-static {p0, p1}, Lcom/noah/adn/huichuan/view/c;->e(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V

    :cond_3
    return-void

    .line 160
    :cond_4
    :goto_0
    invoke-static {p0, p1}, Lcom/noah/adn/huichuan/view/c;->f(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;Ljava/util/Map;Lcom/noah/api/IHcOpenPageProxy;)V
    .locals 0
    .param p0    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/api/IHcOpenPageProxy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/view/c$m;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/noah/api/IHcOpenPageProxy;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_1

    .line 198
    invoke-virtual {p3, p2}, Lcom/noah/api/IHcOpenPageProxy;->canUsePageProxy(Ljava/util/Map;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 199
    iget-object p0, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object p2, p0, Lcom/noah/adn/huichuan/data/HCAd;->videoPlayStatUrl:Ljava/lang/String;

    .line 200
    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-eqz p0, :cond_0

    .line 201
    iget-object p2, p0, Lcom/noah/adn/huichuan/data/HCAdContent;->video_1_page_url:Ljava/lang/String;

    .line 202
    :cond_0
    invoke-virtual {p3, p1, p2}, Lcom/noah/api/IHcOpenPageProxy;->openPage(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 203
    :cond_1
    invoke-static {p0, p1}, Lcom/noah/adn/huichuan/view/c;->d(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/view/c$m;ZLjava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/view/c$m;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 161
    invoke-static {p0, p3}, Lcom/noah/adn/huichuan/view/c;->b(Lcom/noah/adn/huichuan/view/c$m;Ljava/util/List;)Ljava/lang/String;

    return-void

    .line 162
    :cond_0
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/noah/adn/base/utils/h;->f(Landroid/content/Context;)Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->J()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 163
    :cond_1
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/noah/adn/base/utils/h;->d(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->F()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    move p1, p3

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    .line 164
    :goto_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->app_name:Ljava/lang/String;

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_5

    .line 165
    new-instance p1, Lcom/noah/sdk/ui/dialog/a$a;

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/c$m;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/noah/sdk/ui/dialog/a$a;-><init>(Landroid/content/Context;)V

    .line 166
    invoke-virtual {p1, p3}, Lcom/noah/sdk/ui/dialog/a$a;->m(Z)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p1

    .line 167
    const-string v1, "noah_hc_download_dialog_bg"

    invoke-static {v1}, Lcom/noah/sdk/util/H;->i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/noah/sdk/ui/dialog/a$a;->a(Landroid/graphics/drawable/Drawable;)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5373\u5c06\u8df3\u8f6c\u4e0b\u8f7d"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, ""

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u5e94\u7528"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/noah/sdk/ui/dialog/a$a;->a(Ljava/lang/CharSequence;)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p1

    const v0, -0xcccccd

    .line 169
    invoke-virtual {p1, v0}, Lcom/noah/sdk/ui/dialog/a$a;->p(I)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p1

    const/16 v0, 0x16

    .line 170
    invoke-virtual {p1, v0}, Lcom/noah/sdk/ui/dialog/a$a;->k(I)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p1

    .line 171
    invoke-virtual {p1, p3}, Lcom/noah/sdk/ui/dialog/a$a;->d(Z)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p1

    .line 172
    const-string p3, "\u6b8b\u5fcd\u62d2\u7edd"

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v1}, Lcom/noah/sdk/ui/dialog/a$a;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p1

    const p3, -0x666667

    .line 173
    invoke-virtual {p1, p3}, Lcom/noah/sdk/ui/dialog/a$a;->l(I)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p1

    .line 174
    invoke-virtual {p1, v0}, Lcom/noah/sdk/ui/dialog/a$a;->m(I)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p1

    iget-wide v1, p0, Lcom/noah/adn/huichuan/view/c$m;->I:J

    .line 175
    invoke-virtual {p1, v1, v2}, Lcom/noah/sdk/ui/dialog/a$a;->a(J)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p1

    new-instance p3, Lcom/noah/adn/huichuan/view/c$k;

    invoke-direct {p3, p0}, Lcom/noah/adn/huichuan/view/c$k;-><init>(Lcom/noah/adn/huichuan/view/c$m;)V

    .line 176
    invoke-virtual {p1, p3}, Lcom/noah/sdk/ui/dialog/a$a;->a(Landroid/content/DialogInterface$OnDismissListener;)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p1

    new-instance p3, Lcom/noah/adn/huichuan/view/c$j;

    invoke-direct {p3, p0}, Lcom/noah/adn/huichuan/view/c$j;-><init>(Lcom/noah/adn/huichuan/view/c$m;)V

    .line 177
    invoke-virtual {p1, p3}, Lcom/noah/sdk/ui/dialog/a$a;->a(Landroid/content/DialogInterface$OnShowListener;)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p1

    new-instance p3, Lcom/noah/adn/huichuan/view/c$i;

    invoke-direct {p3, p0, p2}, Lcom/noah/adn/huichuan/view/c$i;-><init>(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V

    .line 178
    const-string p0, "\u53bb\u4e0b\u8f7d"

    invoke-virtual {p1, p0, p3}, Lcom/noah/sdk/ui/dialog/a$a;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    const p1, -0x8acb1

    .line 179
    invoke-virtual {p0, p1}, Lcom/noah/sdk/ui/dialog/a$a;->n(I)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    .line 180
    invoke-virtual {p0, v0}, Lcom/noah/sdk/ui/dialog/a$a;->o(I)Lcom/noah/sdk/ui/dialog/a$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/sdk/ui/dialog/a$a;->h()Lcom/noah/sdk/ui/dialog/a;

    return-void

    .line 181
    :cond_5
    invoke-static {p0, p2}, Lcom/noah/adn/huichuan/view/c;->f(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/noah/api/scheme/SchemeInvokeResult;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/api/scheme/SchemeInvokeResult;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-virtual {p0}, Lcom/noah/api/scheme/SchemeInvokeResult;->type()I

    move-result v0

    const/16 v1, 0x14

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_2

    const/16 v1, 0x28

    if-eq v0, v1, :cond_0

    return-void

    .line 29
    :cond_0
    invoke-static {p2}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 30
    invoke-virtual {p0}, Lcom/noah/api/scheme/SchemeInvokeResult;->uri()Ljava/lang/String;

    move-result-object p0

    const-string p2, "id"

    invoke-static {p0, p2}, Lcom/noah/baseutil/L;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "package_name"

    invoke-interface {p4, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x4

    .line 31
    invoke-static {p0, p1, p3, p4}, Lcom/noah/sdk/business/detective/d;->a(ILjava/lang/String;ILjava/util/Map;)V

    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/noah/api/scheme/SchemeInvokeResult;->uri()Ljava/lang/String;

    move-result-object p0

    const-string p2, "xijing_url"

    invoke-interface {p4, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x3

    .line 33
    invoke-static {p0, p1, p3, p4}, Lcom/noah/sdk/business/detective/d;->a(ILjava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Z)V
    .locals 2
    .param p3    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/noah/sdk/business/engine/c;",
            "Z)V"
        }
    .end annotation

    .line 115
    :try_start_0
    invoke-virtual {p3}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/sdk/util/a;->d(Ljava/lang/String;)I

    move-result v0

    .line 116
    const-string v1, "hc_open_app_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    const-string v0, "hc_open_app_switch"

    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/noah/sdk/util/L;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    const-string v0, "hc_open_app_result"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "1"

    if-eqz p4, :cond_0

    move-object p4, v1

    goto :goto_0

    .line 119
    :cond_0
    :try_start_1
    const-string p4, "0"

    :goto_0
    invoke-interface {p0, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    const-string p4, "pub"

    invoke-static {p1}, Lcom/noah/adn/huichuan/view/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    const-string p1, "placement_id"

    invoke-static {p2}, Lcom/noah/adn/huichuan/view/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    const-string p1, "session_id"

    invoke-virtual {p3}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string p1, "app_key"

    invoke-virtual {p3}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/noah/api/RequestInfo;->requestAppKey:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-virtual {p3}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/noah/api/RequestInfo;->serverBiddingRequestId:Ljava/lang/String;

    .line 125
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 126
    const-string p2, "bid_request_id"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    :cond_1
    invoke-virtual {p3}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/noah/api/RequestInfo;->serverBiddingBidId:Ljava/lang/String;

    .line 128
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 129
    const-string p2, "bid_id"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    :cond_2
    const-string p1, "adn_id"

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    .line 131
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "HCAdClick"

    const-string p3, "addCallAppInfo error"

    invoke-static {p2, p3, p0, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/Runnable;)Z
    .locals 16
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 204
    iget-object v2, v1, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    const/4 v3, 0x3

    const-string v4, "HCAdClick"

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_1a

    iget-object v7, v1, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-eqz v7, :cond_1a

    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->mProductProvider:Lcom/noah/adn/huichuan/data/b;

    if-nez v2, :cond_0

    goto/16 :goto_c

    .line 205
    :cond_0
    invoke-interface {v2}, Lcom/noah/adn/huichuan/data/b;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object v2

    if-nez v2, :cond_1

    .line 206
    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "try open hybrid page: adAdapter is null"

    invoke-static {v4, v1, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 207
    invoke-static {v5, v6}, Lcom/noah/sdk/stats/wa/a;->a(Lcom/noah/sdk/business/adn/adapter/a;I)Lcom/noah/sdk/stats/wa/a;

    move-result-object v0

    .line 208
    invoke-virtual {v0, v3}, Lcom/noah/sdk/stats/wa/a;->a(I)Lcom/noah/sdk/stats/wa/a;

    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lcom/noah/sdk/stats/wa/a;->b()V

    return v6

    .line 210
    :cond_1
    invoke-virtual {v2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    move-result-object v3

    const/16 v7, 0xa

    const/16 v8, 0x8

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x1

    if-eqz v3, :cond_4

    .line 211
    invoke-virtual {v3}, Lcom/noah/sdk/render/template/v;->I()Z

    move-result v12

    if-nez v12, :cond_2

    .line 212
    invoke-virtual {v3, v5, v5}, Lcom/noah/sdk/render/template/v;->a(Landroid/view/ViewGroup;Lcom/noah/sdk/render/component/c;)V

    .line 213
    :cond_2
    const-string v12, "action_get_hybrid_page_url"

    const-class v13, Ljava/lang/String;

    invoke-virtual {v3, v12, v5, v13}, Lcom/noah/sdk/render/template/v;->a(Ljava/lang/String;Lcom/noah/common/Params;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 214
    invoke-static {}, Lcom/noah/common/Params;->create()Lcom/noah/common/Params;

    move-result-object v13

    invoke-virtual {v13, v10, v2}, Lcom/noah/common/Params;->put(ILjava/lang/Object;)Lcom/noah/common/Params;

    move-result-object v13

    iget-object v14, v1, Lcom/noah/adn/huichuan/view/c$m;->U:Lcom/noah/sdk/business/hybrid/biz/v;

    .line 215
    invoke-virtual {v13, v9, v14}, Lcom/noah/common/Params;->put(ILjava/lang/Object;)Lcom/noah/common/Params;

    move-result-object v13

    iget v14, v1, Lcom/noah/adn/huichuan/view/c$m;->O:I

    .line 216
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v8, v14}, Lcom/noah/common/Params;->put(ILjava/lang/Object;)Lcom/noah/common/Params;

    move-result-object v13

    iget-object v14, v1, Lcom/noah/adn/huichuan/view/c$m;->J:Lcom/noah/adn/extend/ShakeParams$ClickType;

    const/16 v15, 0x9

    .line 217
    invoke-virtual {v13, v15, v14}, Lcom/noah/common/Params;->put(ILjava/lang/Object;)Lcom/noah/common/Params;

    move-result-object v13

    .line 218
    invoke-virtual {v13, v7, v12}, Lcom/noah/common/Params;->put(ILjava/lang/Object;)Lcom/noah/common/Params;

    move-result-object v13

    .line 219
    const-string v14, "action_judge_click_open_hybrid_page"

    const-class v15, Ljava/lang/Boolean;

    invoke-virtual {v3, v14, v13, v15}, Lcom/noah/sdk/render/template/v;->a(Ljava/lang/String;Lcom/noah/common/Params;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    if-eqz v13, :cond_3

    .line 220
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_3

    move v14, v11

    goto :goto_0

    :cond_3
    move v14, v6

    .line 221
    :goto_0
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "try open hybrid page: component return result: "

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v4, v7, v15}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_1

    .line 222
    :cond_4
    new-array v7, v6, [Ljava/lang/Object;

    const-string v12, "try open hybrid page: template not found"

    invoke-static {v4, v12, v7}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-object v12, v5

    move-object v13, v12

    move v14, v6

    :goto_1
    if-nez v14, :cond_14

    if-eqz v3, :cond_5

    .line 223
    invoke-virtual {v3}, Lcom/noah/sdk/render/template/v;->A()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :cond_5
    if-eqz v3, :cond_6

    .line 224
    invoke-static {v12}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    move v4, v11

    goto :goto_2

    :cond_6
    move v4, v6

    :goto_2
    const/4 v7, 0x4

    const/4 v14, -0x1

    if-nez v3, :cond_7

    :goto_3
    move v0, v6

    :goto_4
    move v1, v14

    goto/16 :goto_8

    :cond_7
    if-nez v13, :cond_8

    const/4 v7, 0x5

    goto :goto_3

    .line 225
    :cond_8
    invoke-static {v12}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    move v7, v9

    move v0, v11

    goto :goto_4

    .line 226
    :cond_9
    invoke-virtual {v2}, Lcom/noah/sdk/business/adn/adapter/a;->r()I

    move-result v9

    if-ne v9, v7, :cond_a

    .line 227
    iget-object v1, v1, Lcom/noah/adn/huichuan/view/c$m;->U:Lcom/noah/sdk/business/hybrid/biz/v;

    if-nez v1, :cond_a

    move v0, v11

    move v1, v14

    const/16 v7, 0xa

    goto/16 :goto_8

    .line 228
    :cond_a
    invoke-virtual {v2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->P2()Ljava/lang/String;

    move-result-object v1

    .line 229
    invoke-static {v1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-static {v1, v0}, Lcom/noah/adn/base/utils/a;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v11

    goto :goto_5

    :cond_b
    move v0, v6

    :goto_5
    if-eqz v0, :cond_c

    move v1, v11

    goto :goto_6

    .line 230
    :cond_c
    invoke-static {v1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    move v1, v14

    goto :goto_6

    :cond_d
    move v1, v6

    :goto_6
    if-eqz v0, :cond_e

    move v7, v8

    :goto_7
    move v0, v11

    goto :goto_8

    .line 231
    :cond_e
    invoke-static {}, Lcom/noah/sdk/business/ruleengine/f;->a()Lcom/noah/sdk/business/ruleengine/f;

    move-result-object v0

    const-string v7, "qwen_budget_strategy"

    invoke-virtual {v0, v7}, Lcom/noah/sdk/business/ruleengine/f;->a(Ljava/lang/String;)Lcom/noah/sdk/business/ruleengine/a;

    move-result-object v0

    if-nez v0, :cond_f

    move v7, v10

    goto :goto_7

    .line 232
    :cond_f
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    .line 233
    invoke-virtual {v2}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v7

    invoke-virtual {v7}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v7

    .line 234
    const-string v8, "qwen_budget_strategy_rule_enable"

    invoke-interface {v0, v7, v8, v11}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v11, :cond_10

    move v0, v11

    move v7, v0

    goto :goto_8

    :cond_10
    const/4 v7, 0x2

    goto :goto_7

    .line 235
    :goto_8
    invoke-static {v2, v6}, Lcom/noah/sdk/stats/wa/a;->a(Lcom/noah/sdk/business/adn/adapter/a;I)Lcom/noah/sdk/stats/wa/a;

    move-result-object v2

    .line 236
    invoke-virtual {v2, v7}, Lcom/noah/sdk/stats/wa/a;->a(I)Lcom/noah/sdk/stats/wa/a;

    move-result-object v2

    .line 237
    invoke-virtual {v2, v5}, Lcom/noah/sdk/stats/wa/a;->a(Ljava/lang/String;)Lcom/noah/sdk/stats/wa/a;

    move-result-object v2

    if-eqz v3, :cond_11

    .line 238
    invoke-virtual {v2, v0}, Lcom/noah/sdk/stats/wa/a;->b(Z)Lcom/noah/sdk/stats/wa/a;

    .line 239
    invoke-virtual {v2, v4}, Lcom/noah/sdk/stats/wa/a;->c(Z)Lcom/noah/sdk/stats/wa/a;

    :cond_11
    if-eq v1, v14, :cond_13

    if-ne v1, v11, :cond_12

    goto :goto_9

    :cond_12
    move v11, v6

    .line 240
    :goto_9
    invoke-virtual {v2, v11}, Lcom/noah/sdk/stats/wa/a;->a(Z)Lcom/noah/sdk/stats/wa/a;

    .line 241
    :cond_13
    invoke-virtual {v2}, Lcom/noah/sdk/stats/wa/a;->b()V

    return v6

    .line 242
    :cond_14
    new-instance v4, Landroid/content/Intent;

    .line 243
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v5

    iget-object v7, v1, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    .line 244
    invoke-virtual {v7}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object v7

    .line 245
    invoke-static {v5, v7}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/sdk/business/config/server/d;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 246
    new-instance v5, Lcom/noah/sdk/business/hybrid/biz/b;

    invoke-direct {v5, v3}, Lcom/noah/sdk/business/hybrid/biz/b;-><init>(Lcom/noah/sdk/render/template/v;)V

    .line 247
    new-instance v7, Lcom/noah/adn/huichuan/view/c$c;

    move-object/from16 v8, p2

    invoke-direct {v7, v1, v5, v8}, Lcom/noah/adn/huichuan/view/c$c;-><init>(Lcom/noah/adn/huichuan/view/c$m;Lcom/noah/sdk/business/hybrid/biz/b;Ljava/lang/Runnable;)V

    invoke-virtual {v5, v7}, Lcom/noah/sdk/business/hybrid/biz/b;->a(Lcom/noah/sdk/business/hybrid/biz/v;)V

    .line 248
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 249
    const-string v8, "data"

    invoke-virtual {v4, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 250
    const-string v8, "url"

    invoke-virtual {v4, v8, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    invoke-static {v7, v5}, Lcom/noah/api/SdkActivityImpManager;->register(Ljava/lang/String;Lcom/noah/api/IActivityBridge;)V

    .line 252
    instance-of v5, v0, Landroid/app/Activity;

    if-nez v5, :cond_15

    const/high16 v7, 0x10000000

    .line 253
    invoke-virtual {v4, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 254
    :cond_15
    iget v7, v1, Lcom/noah/adn/huichuan/view/c$m;->p:I

    if-gez v7, :cond_16

    .line 255
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_a

    :cond_16
    if-eqz v5, :cond_17

    .line 256
    move-object v5, v0

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v5, v4, v7}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 257
    :cond_17
    :goto_a
    iget-object v4, v1, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v5, v4, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    iget-object v7, v4, Lcom/noah/adn/huichuan/data/HCAd;->ad_action:Lcom/noah/adn/huichuan/data/HCAdAction;

    iget-object v7, v7, Lcom/noah/adn/huichuan/data/HCAdAction;->action:Ljava/lang/String;

    invoke-static {v4, v1, v5, v7}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/view/c$m;Ljava/util/List;Ljava/lang/String;)V

    .line 258
    invoke-virtual {v2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->P2()Ljava/lang/String;

    move-result-object v1

    .line 259
    invoke-static {v1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-static {v1, v0}, Lcom/noah/adn/base/utils/a;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    move v0, v11

    goto :goto_b

    :cond_18
    move v0, v6

    .line 260
    :goto_b
    invoke-static {v2, v6}, Lcom/noah/sdk/stats/wa/a;->a(Lcom/noah/sdk/business/adn/adapter/a;I)Lcom/noah/sdk/stats/wa/a;

    move-result-object v4

    .line 261
    invoke-virtual {v4}, Lcom/noah/sdk/stats/wa/a;->a()Lcom/noah/sdk/stats/wa/a;

    move-result-object v4

    .line 262
    invoke-virtual {v4, v11}, Lcom/noah/sdk/stats/wa/a;->b(Z)Lcom/noah/sdk/stats/wa/a;

    move-result-object v4

    .line 263
    invoke-virtual {v4, v11}, Lcom/noah/sdk/stats/wa/a;->c(Z)Lcom/noah/sdk/stats/wa/a;

    move-result-object v4

    .line 264
    invoke-virtual {v3}, Lcom/noah/sdk/render/template/v;->A()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/noah/sdk/stats/wa/a;->a(Ljava/lang/String;)Lcom/noah/sdk/stats/wa/a;

    move-result-object v3

    .line 265
    invoke-static {v1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 266
    invoke-virtual {v3, v0}, Lcom/noah/sdk/stats/wa/a;->a(Z)Lcom/noah/sdk/stats/wa/a;

    .line 267
    :cond_19
    invoke-virtual {v3}, Lcom/noah/sdk/stats/wa/a;->b()V

    .line 268
    invoke-static {v2, v6, v12}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/adn/adapter/a;ZLjava/lang/String;)V

    return v11

    .line 269
    :cond_1a
    :goto_c
    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "try open hybrid page: hcAd/adSlot/productProvider is null"

    invoke-static {v4, v1, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 270
    invoke-static {v5, v6}, Lcom/noah/sdk/stats/wa/a;->a(Lcom/noah/sdk/business/adn/adapter/a;I)Lcom/noah/sdk/stats/wa/a;

    move-result-object v0

    .line 271
    invoke-virtual {v0, v3}, Lcom/noah/sdk/stats/wa/a;->a(I)Lcom/noah/sdk/stats/wa/a;

    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lcom/noah/sdk/stats/wa/a;->b()V

    return v6
.end method

.method public static a(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/view/c$m;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 133
    new-instance v0, Lcom/noah/adn/huichuan/view/c$f;

    invoke-direct {v0, p2, p1}, Lcom/noah/adn/huichuan/view/c$f;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 134
    invoke-static {p1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 135
    :try_start_0
    invoke-static {v0, v3}, Lcom/noah/sdk/util/monitor/a;->a(Lcom/noah/api/monitor/NoahMonitor$ResultVerifyCallback;Ljava/lang/String;)V

    .line 136
    invoke-static {p0, p1}, Lcom/noah/adn/huichuan/view/c;->c(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    move v1, v4

    goto :goto_1

    :cond_0
    move v4, p1

    if-eqz p2, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_1

    move v1, v2

    .line 137
    :cond_1
    invoke-virtual {v0, v1}, Lcom/noah/api/monitor/NoahMonitor$ResultVerifyCallback;->setSchemeCallResCode(I)V

    .line 138
    throw p0

    :catch_0
    if-eqz p2, :cond_2

    :goto_0
    move v1, v2

    :cond_2
    move p1, v4

    .line 139
    :goto_1
    invoke-virtual {v0, v1}, Lcom/noah/api/monitor/NoahMonitor$ResultVerifyCallback;->setSchemeCallResCode(I)V

    .line 140
    iget-object p0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-nez p0, :cond_3

    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v3

    :goto_2
    if-eqz p0, :cond_4

    if-eqz v3, :cond_4

    .line 142
    invoke-static {}, Lcom/noah/sdk/service/D;->c()Lcom/noah/sdk/business/ruleengine/k;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 143
    invoke-interface {p2}, Lcom/noah/sdk/business/ruleengine/k;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 144
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p0, v0, v1, p1}, Lcom/noah/sdk/business/ruleengine/k;->onOpenScheme(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return p1
.end method

.method public static a(Lcom/noah/adn/huichuan/view/c$m;Ljava/util/List;)Z
    .locals 3
    .param p0    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/view/c$m;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 36
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v0

    const/16 v2, 0x3e9

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    iget-object p0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string v2, "noah_adx_vast_deeplink_fallback"

    invoke-interface {v0, p0, v2, v1}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    return v1

    .line 38
    :cond_2
    invoke-static {p1}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    .line 39
    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 40
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p0}, Lcom/noah/adn/huichuan/utils/f;->h(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public static a(Ljava/lang/String;Lcom/noah/adn/huichuan/data/HCAd;)Z
    .locals 2
    .param p1    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    const-string v1, "enable_hc_new_scheme_process"

    invoke-static {v0, p0, v1}, Le;->g(ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    .line 2
    iget p0, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_source_type:I

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/data/HCAd;->getTitle()Ljava/lang/String;

    .line 3
    iget p0, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_source_type:I

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public static a(ZLcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)Z
    .locals 3

    if-eqz p0, :cond_0

    .line 145
    invoke-static {}, Lcom/noah/sdk/util/a;->c()Ljava/lang/String;

    move-result-object p0

    .line 146
    invoke-static {p0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 147
    new-instance v0, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 148
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "openSchemeUrlWithMonitor : set intent package name = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AdSchemeTag"

    invoke-static {v1, p0}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/c$m;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/noah/sdk/util/a;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    .line 151
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/c$m;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/aliwx/android/nav/Nav;->from(Landroid/content/Context;)Lcom/aliwx/android/nav/Nav;

    move-result-object p0

    invoke-virtual {p0}, Lcom/aliwx/android/nav/Nav;->allowEscape()Lcom/aliwx/android/nav/Nav;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/aliwx/android/nav/Nav;->fire(Ljava/lang/String;)Z

    move-result p0

    :cond_1
    return p0
.end method

.method public static b(Lcom/noah/adn/huichuan/view/c$m;Lcom/noah/adn/huichuan/data/HCAdContent;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/noah/sdk/constant/a;
    .locals 17
    .param p0    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/adn/huichuan/data/HCAdContent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/view/c$m;",
            "Lcom/noah/adn/huichuan/data/HCAdContent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/noah/sdk/constant/a;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    .line 1
    iget-object v4, v0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    if-nez v4, :cond_1

    :cond_0
    const/4 v5, 0x4

    goto/16 :goto_a

    .line 2
    :cond_1
    iget-object v4, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    const-string v6, ""

    if-nez v4, :cond_2

    move-object v4, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object v4

    .line 3
    :goto_0
    iget-object v7, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v7}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v7

    goto :goto_1

    :cond_3
    const/4 v7, -0x1

    .line 4
    :goto_1
    iget-object v9, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object v6

    .line 5
    :goto_2
    iget-object v9, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v9, v9, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iget-object v9, v9, Lcom/noah/adn/huichuan/data/HCAdContent;->scheme_url_ad:Ljava/lang/String;

    if-eqz v9, :cond_5

    .line 6
    iget v10, v0, Lcom/noah/adn/huichuan/view/c$m;->X:I

    invoke-static {v9, v10}, Lcom/noah/adn/huichuan/utils/f;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    .line 7
    :cond_5
    iget-object v10, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v10, v10, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iget-object v10, v10, Lcom/noah/adn/huichuan/data/HCAdContent;->scheme:Ljava/lang/String;

    if-eqz v10, :cond_6

    .line 8
    iget v11, v0, Lcom/noah/adn/huichuan/view/c$m;->X:I

    invoke-static {v10, v11}, Lcom/noah/adn/huichuan/utils/f;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    .line 9
    :cond_6
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    .line 10
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->f()Lcom/noah/api/GlobalConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/noah/api/GlobalConfig;->enableHcNewSchemeProtocol()Z

    move-result v12

    const-string v13, "package_name"

    const-string v14, "xijing_url"

    const-string v15, "AdSchemeTag"

    if-eqz v12, :cond_14

    invoke-static {v9}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_14

    .line 11
    invoke-static {v9}, Lcom/noah/sdk/util/t;->a(Ljava/lang/String;)Z

    move-result v12

    const-string v5, "\uff0c result = "

    if-eqz v12, :cond_9

    .line 12
    invoke-static {v0, v9, v2}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v12

    .line 13
    new-instance v8, Ljava/lang/StringBuilder;

    move/from16 v16, v11

    const-string v11, "scheme_url_ad \u5df2\u7ecf\u5b89\u88c5\uff0c\u51c6\u5907\u8c03\u8d77 : "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_7

    .line 14
    invoke-interface {v3, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    .line 15
    invoke-static {v5, v6, v7, v3}, Lcom/noah/sdk/business/detective/d;->a(ILjava/lang/String;ILjava/util/Map;)V

    .line 16
    invoke-static {}, Lcom/noah/rta/NoahRTAManager;->getInstance()Lcom/noah/rta/NoahRTAManager;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/noah/rta/NoahRTAManager;->recordClickCount(Ljava/lang/String;)V

    :cond_7
    if-eqz v12, :cond_8

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_8
    const/4 v5, 0x5

    goto/16 :goto_5

    :cond_9
    move/from16 v16, v11

    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "scheme_url_ad \u672a\u5b89\u88c5\u6216\u8005\u65e0\u6548 : "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v8, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v8, v8, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iget-object v8, v8, Lcom/noah/adn/huichuan/data/HCAdContent;->market_direct_url:Ljava/lang/String;

    if-eqz v8, :cond_a

    .line 19
    iget v9, v0, Lcom/noah/adn/huichuan/view/c$m;->X:I

    invoke-static {v8, v9}, Lcom/noah/adn/huichuan/utils/f;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    :cond_a
    move-object v9, v8

    .line 20
    invoke-static {v9}, Lcom/noah/sdk/util/t;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 21
    invoke-static {v0, v9, v2}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v8

    .line 22
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "market_direct_url \u5df2\u5b89\u88c5\uff0c\u5c1d\u8bd5\u8c03\u8d77 : "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_c

    .line 23
    iget-object v5, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->package_name:Ljava/lang/String;

    invoke-static {v5}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 24
    const-string v5, "id"

    invoke-static {v9, v5}, Lcom/noah/baseutil/L;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v5, 0x4

    .line 25
    invoke-static {v5, v6, v7, v3}, Lcom/noah/sdk/business/detective/d;->a(ILjava/lang/String;ILjava/util/Map;)V

    :cond_c
    if-eqz v8, :cond_d

    const/16 v5, 0xa

    :goto_3
    move v12, v8

    goto :goto_5

    :cond_d
    const/16 v5, 0xf

    goto :goto_3

    .line 26
    :cond_e
    invoke-static {v9}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "market_direct_url \u672a\u5b89\u88c5\u6216\u8005\u65e0\u6548 : "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xb

    :goto_4
    const/4 v12, 0x0

    goto :goto_5

    :cond_f
    const/4 v5, 0x1

    goto :goto_4

    .line 28
    :goto_5
    iget-object v8, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object v8

    if-eqz v8, :cond_10

    .line 29
    iget-object v8, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v8}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object v8

    invoke-static {v2, v6, v4, v8, v12}, Lcom/noah/adn/huichuan/view/c;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Z)V

    :cond_10
    if-nez v12, :cond_11

    if-eqz v16, :cond_12

    .line 30
    :cond_11
    iget-object v8, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    const/4 v11, 0x3

    invoke-static {v8, v11, v5}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;II)V

    :cond_12
    if-eqz v12, :cond_15

    .line 31
    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->h(Lcom/noah/adn/huichuan/view/c$m;)V

    .line 32
    iget-object v2, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_13

    const/4 v8, -0x1

    goto :goto_6

    :cond_13
    const/4 v8, 0x0

    :goto_6
    invoke-static {v2, v8, v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/c$m;)V

    .line 33
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v2

    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->app_name:Ljava/lang/String;

    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v4, v1, v3}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 35
    new-instance v0, Lcom/noah/sdk/constant/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v9}, Lcom/noah/sdk/constant/a;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_14
    move/from16 v16, v11

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "scheme_url_ad \u6ca1\u6709\u4e0b\u53d1\u6216\u8005\u529f\u80fd\u5f00\u5173\u5173\u95ed\uff0cscheme = "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-nez v16, :cond_19

    .line 37
    invoke-static {v10}, Lcom/noah/sdk/util/t;->a(Ljava/lang/String;)Z

    move-result v5

    .line 38
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "scheme \u4e0b\u53d1\u6709\u6548\uff0c\u672c\u5730\u662f\u5426\u5b89\u88c5 ="

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", scheme ="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_16

    .line 39
    const-string v5, "100"

    const/4 v8, 0x1

    invoke-static {v5, v10, v2, v8}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v5, 0x1

    const/4 v8, 0x0

    goto :goto_7

    .line 40
    :cond_16
    invoke-static {v0, v10, v2}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v5

    move v8, v5

    if-eqz v5, :cond_17

    const/4 v5, 0x0

    goto :goto_7

    :cond_17
    const/4 v5, 0x5

    .line 41
    :goto_7
    iget-object v11, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    const/4 v12, 0x3

    invoke-static {v11, v12, v5}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;II)V

    if-eqz v8, :cond_19

    .line 42
    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->h(Lcom/noah/adn/huichuan/view/c$m;)V

    .line 43
    iget-object v2, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_18

    const/4 v8, -0x1

    goto :goto_8

    :cond_18
    const/4 v8, 0x0

    :goto_8
    invoke-static {v2, v8, v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/c$m;)V

    .line 44
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v2

    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->app_name:Ljava/lang/String;

    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v2, v4, v1, v5}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 46
    invoke-interface {v3, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x3

    .line 47
    invoke-static {v11, v6, v7, v3}, Lcom/noah/sdk/business/detective/d;->a(ILjava/lang/String;ILjava/util/Map;)V

    .line 48
    invoke-static {}, Lcom/noah/rta/NoahRTAManager;->getInstance()Lcom/noah/rta/NoahRTAManager;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/noah/rta/NoahRTAManager;->recordClickCount(Ljava/lang/String;)V

    .line 49
    new-instance v0, Lcom/noah/sdk/constant/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v10}, Lcom/noah/sdk/constant/a;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 50
    :cond_19
    iget-object v4, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->package_name:Ljava/lang/String;

    .line 51
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1a

    iget-object v5, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-eqz v5, :cond_1a

    .line 52
    invoke-virtual {v5}, Lcom/noah/adn/huichuan/api/d;->B()Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, v0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    .line 53
    invoke-static {v4, v5}, Lcom/noah/adn/base/utils/a;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "[sdk_hc] invokeClick action \u6253\u5f00\u5305\u540d\uff0c pkgName = "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->h(Lcom/noah/adn/huichuan/view/c$m;)V

    .line 56
    iget-object v1, v0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    invoke-static {v1, v4, v2}, Lcom/noah/sdk/util/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 57
    invoke-interface {v3, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x3

    .line 58
    invoke-static {v11, v6, v7, v3}, Lcom/noah/sdk/business/detective/d;->a(ILjava/lang/String;ILjava/util/Map;)V

    .line 59
    invoke-static {}, Lcom/noah/rta/NoahRTAManager;->getInstance()Lcom/noah/rta/NoahRTAManager;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/noah/rta/NoahRTAManager;->recordClickCount(Ljava/lang/String;)V

    .line 60
    iget-object v1, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v1, v0, v3, v2}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/view/c$m;Ljava/util/List;Ljava/lang/String;)V

    .line 61
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 62
    new-instance v0, Lcom/noah/sdk/constant/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v4}, Lcom/noah/sdk/constant/a;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_1a
    move-object/from16 v3, p2

    .line 63
    iget-object v4, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/noah/adn/huichuan/api/d;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v4

    if-eqz v4, :cond_1c

    .line 64
    iget-object v4, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v4}, Lcom/noah/adn/huichuan/api/d;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    const-string v5, "enable_wx_landing_page"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 65
    const-string v5, "1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    iget-object v5, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v5}, Lcom/noah/adn/huichuan/api/d;->h()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->wechat_ext_info:Ljava/lang/String;

    invoke-static {v4, v5, v6, v9, v2}, Lcom/noah/sdk/util/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 66
    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->h(Lcom/noah/adn/huichuan/view/c$m;)V

    .line 67
    iget-object v2, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x1

    if-ne v3, v8, :cond_1b

    const/4 v8, -0x1

    goto :goto_9

    :cond_1b
    const/4 v8, 0x0

    :goto_9
    invoke-static {v2, v8, v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/c$m;)V

    .line 68
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 69
    const-string v0, "invokeClick : \u5fae\u4fe1\u843d\u5730\u9875\u8c03\u8d77\u6210\u529f"

    invoke-static {v15, v0}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    new-instance v0, Lcom/noah/sdk/constant/a;

    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->wechat_ext_info:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/noah/sdk/constant/a;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 71
    :cond_1c
    new-instance v0, Lcom/noah/sdk/constant/a;

    const/4 v5, 0x4

    invoke-direct {v0, v5}, Lcom/noah/sdk/constant/a;-><init>(I)V

    return-object v0

    .line 72
    :goto_a
    new-instance v0, Lcom/noah/sdk/constant/a;

    invoke-direct {v0, v5}, Lcom/noah/sdk/constant/a;-><init>(I)V

    return-object v0
.end method

.method public static b(Lcom/noah/adn/huichuan/view/c$m;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .param p0    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/view/c$m;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 103
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 104
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/api/d;->p0()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    .line 105
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    return-object v4

    .line 106
    :cond_1
    invoke-static {v1, p0}, Lcom/noah/adn/huichuan/utils/h;->a(Ljava/lang/String;Lcom/noah/adn/huichuan/view/c$m;)Ljava/lang/String;

    move-result-object v1

    .line 107
    iget-object v3, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v5, 0x1

    if-ne p1, v5, :cond_2

    const/4 p1, -0x1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    invoke-static {v3, p1, p0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/c$m;)V

    .line 108
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/utils/f;->b(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 109
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V

    return-object v1

    .line 110
    :cond_3
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/noah/adn/huichuan/view/c$m;->g:Z

    invoke-static {p1, v1, v3}, Lcom/noah/adn/huichuan/utils/f;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    .line 111
    invoke-static {v1}, Lcom/noah/adn/huichuan/utils/f;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    return-object v1

    .line 112
    :cond_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 113
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/api/d;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v2

    .line 114
    iget-object v3, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    .line 115
    iget-object v4, v2, Lcom/noah/api/RequestInfo;->hcOpenPageProxy:Lcom/noah/api/IHcOpenPageProxy;

    .line 116
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 117
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "adn_id"

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_6
    iget-boolean v0, v2, Lcom/noah/api/RequestInfo;->enableOpenUrlByConfig:Z

    :cond_7
    if-eqz v0, :cond_8

    .line 119
    invoke-static {p0}, Lcom/noah/adn/huichuan/view/c;->b(Lcom/noah/adn/huichuan/view/c$m;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 120
    invoke-static {p0, v1}, Lcom/noah/adn/huichuan/view/c;->d(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V

    return-object v1

    .line 121
    :cond_8
    invoke-static {p0, v1, p1, v4}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;Ljava/util/Map;Lcom/noah/api/IHcOpenPageProxy;)V

    return-object v1
.end method

.method public static b(Lcom/noah/adn/huichuan/data/HCAd;)V
    .locals 1
    .param p0    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 136
    new-instance v0, Lcom/noah/adn/huichuan/feedback/b$a;

    invoke-direct {v0}, Lcom/noah/adn/huichuan/feedback/b$a;-><init>()V

    .line 137
    invoke-virtual {v0, p0}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/data/HCAd;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    const/4 v0, 0x2

    .line 138
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/feedback/b$a;->d(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    const/16 v0, 0xc

    .line 139
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/feedback/b$a;->b(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/feedback/b$a;->a()Lcom/noah/adn/huichuan/feedback/b;

    move-result-object p0

    .line 141
    invoke-static {p0}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/feedback/b;)V

    return-void
.end method

.method public static b(Lcom/noah/adn/huichuan/data/HCAd;I)V
    .locals 1
    .param p0    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 135
    invoke-static {p0, p1, v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/c$m;)V

    return-void
.end method

.method public static b(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/view/c$m;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 73
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->z()I

    move-result v0

    .line 74
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->A()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 75
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->click_zone:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 76
    :goto_0
    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 77
    iget-object v3, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->a()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->D()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 78
    :goto_1
    iget-object v5, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v5, v5, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iget-object v5, v5, Lcom/noah/adn/huichuan/data/HCAdContent;->button_interaction_type:Ljava/lang/String;

    .line 79
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 80
    invoke-static {p0, v3, p1, p2}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;ZLjava/lang/String;Ljava/util/List;)V

    return-void

    .line 81
    :cond_2
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/c$m;->q:Ljava/lang/String;

    invoke-static {v2}, Lcom/noah/adn/huichuan/view/c;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-ne v0, v4, :cond_5

    .line 82
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/data/HCAdContent;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 83
    invoke-static {p0, p2}, Lcom/noah/adn/huichuan/view/c;->b(Lcom/noah/adn/huichuan/view/c$m;Ljava/util/List;)Ljava/lang/String;

    return-void

    .line 84
    :cond_3
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/c$m;->l:Lcom/noah/api/IDownloadConfirmListener;

    if-eqz p2, :cond_4

    .line 85
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    new-instance v1, Lcom/noah/adn/huichuan/view/c$h;

    invoke-direct {v1, p0, p1}, Lcom/noah/adn/huichuan/view/c$h;-><init>(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V

    invoke-interface {p2, v0, v1}, Lcom/noah/api/IDownloadConfirmListener;->onDownloadConfirm(Landroid/content/Context;Lcom/noah/api/IDownloadConfirmCallBack;)V

    return-void

    .line 86
    :cond_4
    invoke-static {p0, p1}, Lcom/noah/adn/huichuan/view/c;->e(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    .line 87
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/data/HCAdContent;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 88
    invoke-static {p0, p2}, Lcom/noah/adn/huichuan/view/c;->b(Lcom/noah/adn/huichuan/view/c$m;Ljava/util/List;)Ljava/lang/String;

    return-void

    .line 89
    :cond_6
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/c$m;->r:Z

    if-nez v0, :cond_7

    .line 90
    invoke-static {p0, p2}, Lcom/noah/adn/huichuan/view/c;->b(Lcom/noah/adn/huichuan/view/c$m;Ljava/util/List;)Ljava/lang/String;

    return-void

    .line 91
    :cond_7
    invoke-static {p0, p1}, Lcom/noah/adn/huichuan/view/c;->g(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V

    return-void

    .line 92
    :cond_8
    invoke-static {p0, v3, p1, p2}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;ZLjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_9
    if-eqz v1, :cond_a

    .line 93
    invoke-static {p0, p2}, Lcom/noah/adn/huichuan/view/c;->b(Lcom/noah/adn/huichuan/view/c$m;Ljava/util/List;)Ljava/lang/String;

    :cond_a
    return-void

    .line 94
    :cond_b
    invoke-static {p0, p2}, Lcom/noah/adn/huichuan/view/c;->b(Lcom/noah/adn/huichuan/view/c$m;Ljava/util/List;)Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/noah/adn/huichuan/view/c$m;)Z
    .locals 4
    .param p0    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 122
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 123
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    iget-object p0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string v2, "noah_enable_open_hc_activity"

    const/4 v3, 0x1

    invoke-interface {v0, p0, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v3, :cond_0

    return v3

    :cond_0
    return v1
.end method

.method public static b(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)Z
    .locals 10
    .param p0    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 124
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 125
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/a;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    iget-object p0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string v2, "noah_open_url_gap"

    const/4 v3, 0x1

    invoke-interface {v0, p0, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    int-to-long v4, p0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v8, Lcom/noah/adn/huichuan/view/c;->b:J

    sub-long/2addr v6, v8

    cmp-long p0, v6, v4

    if-gez p0, :cond_0

    .line 127
    const-string p0, "isClickTooFast "

    .line 128
    invoke-static {p0, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 129
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "HCAdClick"

    invoke-static {v0, p0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v3

    .line 130
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lcom/noah/adn/huichuan/view/c;->b:J

    return v1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 95
    const-string v0, "click_banner"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 96
    const-string v0, "shake_view"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 97
    const-string v0, "shake_rotation_view"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 98
    const-string v0, "slide_unlock_view"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 99
    const-string v0, "slide_lp_view"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 100
    const-string v0, "multiple_btn_view"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 101
    const-string v0, "slide_unlock_btn_view"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 102
    const-string v0, "multi_slide_view"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Lcom/noah/adn/huichuan/view/c$m;)Lcom/noah/sdk/business/engine/c;
    .locals 0
    .param p0    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lcom/noah/adn/huichuan/data/HCAd;)V
    .locals 1
    .param p0    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 17
    new-instance v0, Lcom/noah/adn/huichuan/feedback/b$a;

    invoke-direct {v0}, Lcom/noah/adn/huichuan/feedback/b$a;-><init>()V

    .line 18
    invoke-virtual {v0, p0}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/data/HCAd;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    const/4 v0, 0x2

    .line 19
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/feedback/b$a;->d(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    const/16 v0, 0xb

    .line 20
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/feedback/b$a;->b(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/feedback/b$a;->a()Lcom/noah/adn/huichuan/feedback/b;

    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/feedback/b;)V

    return-void
.end method

.method public static c(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)Z
    .locals 6

    .line 3
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/c$m;->d()V

    .line 4
    invoke-static {p1}, Lcom/noah/sdk/util/a;->f(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    .line 5
    invoke-static {p1, v1}, Lcom/noah/sdk/util/AdSchemeProxy;->judgeCanCallSchemePlan(Ljava/lang/String;I)I

    move-result v2

    .line 6
    invoke-static {p1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-static {p1, v2}, Lcom/noah/sdk/util/AdSchemeProxy;->recordSchemeCallWithRuleInfo(Ljava/lang/String;I)V

    .line 8
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "hc sdk click : start activity inner, judge plan = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", isMarketUrl = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AdSchemeTag"

    invoke-static {v4, v3}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_3

    if-eq v2, v4, :cond_1

    const/4 v5, 0x3

    if-ne v2, v5, :cond_3

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/c$m;->a()Landroid/content/Context;

    move-result-object p0

    if-ne v2, v4, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-static {p0, p1, v1}, Lcom/noah/sdk/util/t;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_3
    if-ne v2, v1, :cond_4

    .line 10
    invoke-static {v0, p0, p1}, Lcom/noah/adn/huichuan/view/c;->a(ZLcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 11
    :cond_4
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-eqz v2, :cond_6

    .line 12
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/noah/sdk/util/a;->d(Ljava/lang/String;)I

    move-result v2

    .line 13
    iget-object v5, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v5}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/noah/sdk/util/a;->b(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_6

    if-nez v0, :cond_6

    .line 14
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/sdk/util/a;->i(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/c$m;->a()Landroid/content/Context;

    move-result-object p0

    if-ne v2, v4, :cond_5

    goto :goto_1

    :cond_5
    move v1, v3

    :goto_1
    invoke-static {p0, p1, v1}, Lcom/noah/sdk/util/t;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 16
    :cond_6
    invoke-static {v0, p0, p1}, Lcom/noah/adn/huichuan/view/c;->a(ZLcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static d(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    if-eqz v1, :cond_7

    .line 16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    iget-object v2, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_action:Lcom/noah/adn/huichuan/data/HCAdAction;

    if-nez v2, :cond_2

    return-object v0

    .line 18
    :cond_2
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAdAction;->action:Ljava/lang/String;

    .line 19
    iget-object v3, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-eqz v3, :cond_7

    .line 20
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAdContent;->scheme:Ljava/lang/String;

    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 22
    invoke-static {v3}, Lcom/noah/sdk/util/t;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v3

    .line 23
    :cond_3
    const-string v3, "tab"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    .line 24
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 25
    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-nez p0, :cond_4

    return-object v0

    .line 26
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    return-object v1

    .line 27
    :cond_5
    const-string v3, "download"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 28
    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-nez p0, :cond_6

    return-object v0

    .line 29
    :cond_6
    invoke-static {v1}, Lcom/noah/adn/huichuan/view/c;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    return-object p0

    :cond_7
    :goto_0
    return-object v0
.end method

.method public static d(Lcom/noah/adn/huichuan/view/c$m;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 31
    invoke-static {p0}, Lcom/noah/adn/huichuan/view/c;->e(Lcom/noah/adn/huichuan/view/c$m;)Lcom/noah/sdk/render/template/v;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/v;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V
    .locals 9
    .param p0    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "openWebPage "

    .line 2
    invoke-static {v0, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HCAdClick"

    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 4
    invoke-static {p0, p1}, Lcom/noah/adn/huichuan/view/c;->b(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    if-eqz v1, :cond_3

    .line 6
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v3, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    iget v4, p0, Lcom/noah/adn/huichuan/view/c$m;->p:I

    const-string v0, ""

    if-eqz v2, :cond_1

    .line 7
    iget-object v5, v2, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iget-object v5, v5, Lcom/noah/adn/huichuan/data/HCAdContent;->source:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v5, v0

    :goto_0
    if-eqz v2, :cond_2

    .line 8
    iget-object v0, v2, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->forbid_download_app:Ljava/lang/String;

    :cond_2
    move-object v7, v0

    .line 9
    invoke-static {p0, p1}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    move-object v6, p1

    .line 10
    invoke-static/range {v1 .. v8}, Lcom/noah/adn/huichuan/utils/g;->a(Landroid/content/Context;Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/api/d;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static e(Lcom/noah/adn/huichuan/view/c$m;)Lcom/noah/sdk/render/template/v;
    .locals 1
    .param p0    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 4
    iget-object p0, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAd;->mProductProvider:Lcom/noah/adn/huichuan/data/b;

    if-nez p0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p0}, Lcom/noah/adn/huichuan/data/b;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static e(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V
    .locals 5
    .param p0    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/api/d;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/c$m;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    new-instance v4, Lcom/noah/adn/huichuan/view/c$b;

    invoke-direct {v4, p0, p1}, Lcom/noah/adn/huichuan/view/c$b;-><init>(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V

    invoke-static {v2, v3, v0, v1, v4}, Lcom/noah/adn/huichuan/view/c;->a(Landroid/content/Context;Lcom/noah/adn/huichuan/data/HCAdContent;JLcom/noah/adn/huichuan/view/ui/dialog/b$a;)V

    return-void
.end method

.method public static f(Lcom/noah/adn/huichuan/view/c$m;)Lcom/noah/sdk/constant/a;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    const/4 v1, 0x4

    if-eqz v0, :cond_10

    iget-object v2, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    if-nez v2, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    iget v3, p0, Lcom/noah/adn/huichuan/view/c$m;->W:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 3
    invoke-static {v2, v5}, Lcom/noah/adn/huichuan/view/c;->b(Lcom/noah/adn/huichuan/data/HCAd;I)V

    .line 4
    new-instance p0, Lcom/noah/sdk/constant/a;

    invoke-direct {p0, v1}, Lcom/noah/sdk/constant/a;-><init>(I)V

    return-object p0

    .line 5
    :cond_1
    iget-boolean v2, p0, Lcom/noah/adn/huichuan/view/c$m;->V:Z

    if-nez v2, :cond_2

    new-instance v2, Lcom/noah/adn/huichuan/view/c$d;

    invoke-direct {v2, p0}, Lcom/noah/adn/huichuan/view/c$d;-><init>(Lcom/noah/adn/huichuan/view/c$m;)V

    invoke-static {v0, p0, v2}, Lcom/noah/adn/huichuan/view/c;->a(Landroid/content/Context;Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    new-instance p0, Lcom/noah/sdk/constant/a;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/noah/sdk/constant/a;-><init>(I)V

    return-object p0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    .line 8
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/c$m;->f:Ljava/util/List;

    invoke-static {v2}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->f:Ljava/util/List;

    :cond_3
    if-eqz v0, :cond_f

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_4

    .line 11
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    .line 13
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 14
    const-string v2, "__CHS__"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 15
    iget v2, p0, Lcom/noah/adn/huichuan/view/c$m;->X:I

    invoke-static {v0, v2}, Lcom/noah/adn/huichuan/utils/f;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 16
    :cond_6
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v2, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_action:Lcom/noah/adn/huichuan/data/HCAdAction;

    if-nez v2, :cond_7

    .line 17
    new-instance p0, Lcom/noah/sdk/constant/a;

    invoke-direct {p0, v1}, Lcom/noah/sdk/constant/a;-><init>(I)V

    return-object p0

    .line 18
    :cond_7
    iget-object v7, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-nez v7, :cond_8

    .line 19
    new-instance p0, Lcom/noah/sdk/constant/a;

    invoke-direct {p0, v1}, Lcom/noah/sdk/constant/a;-><init>(I)V

    return-object p0

    .line 20
    :cond_8
    iget-object v9, v2, Lcom/noah/adn/huichuan/data/HCAdAction;->action:Ljava/lang/String;

    if-nez v9, :cond_9

    .line 21
    new-instance p0, Lcom/noah/sdk/constant/a;

    invoke-direct {p0, v1}, Lcom/noah/sdk/constant/a;-><init>(I)V

    return-object p0

    .line 22
    :cond_9
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-nez v0, :cond_a

    const-string v0, ""

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    .line 23
    :goto_1
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 24
    iget-object v1, v7, Lcom/noah/adn/huichuan/data/HCAdContent;->package_name:Ljava/lang/String;

    const-string v2, "package_name"

    invoke-virtual {v11, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v1, v7, Lcom/noah/adn/huichuan/data/HCAdContent;->search_id:Ljava/lang/String;

    const-string v2, "xijing_sid"

    invoke-virtual {v11, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    const-string v2, "xijing_cid"

    invoke-virtual {v11, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v2, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-static {v1, v2}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/k;)Ljava/util/HashMap;

    move-result-object v10

    const/4 v1, 0x1

    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "call_jump_type"

    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-static {p0}, Lcom/noah/adn/huichuan/view/c;->d(Lcom/noah/adn/huichuan/view/c$m;)Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 31
    const-string v2, "hybrid_page_id"

    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_b
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v0, v1}, Lcom/noah/adn/huichuan/view/c;->a(Ljava/lang/String;Lcom/noah/adn/huichuan/data/HCAd;)Z

    move-result v0

    const-string v1, "AdSchemeTag"

    if-eqz v0, :cond_c

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[sdk_hc] execute new ad scheme process, title = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/data/HCAd;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, p0

    .line 34
    invoke-static/range {v6 .. v11}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;Lcom/noah/adn/huichuan/data/HCAdContent;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/noah/sdk/constant/a;

    move-result-object p0

    goto :goto_2

    :cond_c
    move-object v6, p0

    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[sdk_hc] execute origin ad scheme process, title = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/data/HCAd;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static/range {v6 .. v11}, Lcom/noah/adn/huichuan/view/c;->b(Lcom/noah/adn/huichuan/view/c$m;Lcom/noah/adn/huichuan/data/HCAdContent;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/noah/sdk/constant/a;

    move-result-object p0

    .line 37
    :goto_2
    invoke-virtual {p0}, Lcom/noah/sdk/constant/a;->d()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/noah/sdk/constant/a;->d()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_d

    goto :goto_3

    .line 38
    :cond_d
    const-string p0, "[sdk_hc] scheme failed, try next action process"

    invoke-static {v1, p0}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {v6, v7, v8, v9}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;Lcom/noah/adn/huichuan/data/HCAdContent;Ljava/util/List;Ljava/lang/String;)Lcom/noah/sdk/constant/a;

    move-result-object p0

    :cond_e
    :goto_3
    return-object p0

    .line 40
    :cond_f
    :goto_4
    new-instance p0, Lcom/noah/sdk/constant/a;

    invoke-direct {p0, v1}, Lcom/noah/sdk/constant/a;-><init>(I)V

    return-object p0

    .line 41
    :cond_10
    :goto_5
    new-instance p0, Lcom/noah/sdk/constant/a;

    invoke-direct {p0, v1}, Lcom/noah/sdk/constant/a;-><init>(I)V

    return-object p0
.end method

.method public static f(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V
    .locals 6

    .line 42
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->j:Lcom/noah/adn/huichuan/view/splash/j;

    if-eqz v0, :cond_0

    .line 43
    const-string v1, "dl_source"

    const-string v2, "card"

    invoke-interface {v0, v1, v2}, Lcom/noah/adn/huichuan/view/splash/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    const/4 p0, 0x0

    .line 45
    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "HCAdClick"

    const-string v0, "realStartDownLoad, context is null"

    invoke-static {p1, v0, p0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    .line 47
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const-string v3, ""

    if-nez v1, :cond_4

    move-object v4, v3

    goto :goto_2

    .line 48
    :cond_4
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object v4

    .line 49
    :goto_2
    new-instance v5, Lcom/noah/sdk/download/e$a;

    invoke-direct {v5}, Lcom/noah/sdk/download/e$a;-><init>()V

    .line 50
    invoke-virtual {v5, v0}, Lcom/noah/sdk/download/e$a;->a(Landroid/content/Context;)Lcom/noah/sdk/download/e$a;

    move-result-object v0

    iget-boolean v5, p0, Lcom/noah/adn/huichuan/view/c$m;->i:Z

    .line 51
    invoke-virtual {v0, v5}, Lcom/noah/sdk/download/e$a;->a(Z)Lcom/noah/sdk/download/e$a;

    move-result-object v0

    if-eqz v1, :cond_5

    .line 52
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v3

    :goto_3
    invoke-virtual {v0, v5}, Lcom/noah/sdk/download/e$a;->k(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object v0

    if-eqz v1, :cond_6

    .line 53
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v1

    goto :goto_4

    :cond_6
    const/4 v1, -0x1

    :goto_4
    invoke-virtual {v0, v1}, Lcom/noah/sdk/download/e$a;->a(I)Lcom/noah/sdk/download/e$a;

    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/noah/sdk/download/e$a;->f(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    if-eqz v2, :cond_7

    .line 55
    invoke-static {v2}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAdContent;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v3

    :goto_5
    invoke-virtual {p1, v0}, Lcom/noah/sdk/download/e$a;->e(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    if-eqz v2, :cond_8

    .line 56
    iget-object v0, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->app_name:Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object v0, v3

    :goto_6
    invoke-virtual {p1, v0}, Lcom/noah/sdk/download/e$a;->d(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    if-eqz v2, :cond_9

    .line 57
    iget-object v0, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->app_logo_url:Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v0, v3

    :goto_7
    invoke-virtual {p1, v0}, Lcom/noah/sdk/download/e$a;->g(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    if-eqz v2, :cond_a

    .line 58
    iget-object v0, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->package_name:Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object v0, v3

    :goto_8
    invoke-virtual {p1, v0}, Lcom/noah/sdk/download/e$a;->h(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    if-eqz v2, :cond_b

    .line 59
    iget-object v0, v2, Lcom/noah/adn/huichuan/data/HCAdContent;->search_id:Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object v0, v3

    :goto_9
    invoke-virtual {p1, v0}, Lcom/noah/sdk/download/e$a;->i(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->extData:Ljava/util/Map;

    const-string v1, "sid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :cond_c
    move-object v0, v3

    :goto_a
    invoke-virtual {p1, v0}, Lcom/noah/sdk/download/e$a;->j(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    goto :goto_b

    :cond_d
    move-object v0, v3

    :goto_b
    invoke-virtual {p1, v0}, Lcom/noah/sdk/download/e$a;->a(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    .line 62
    invoke-static {p0}, Lcom/noah/adn/huichuan/view/c;->c(Lcom/noah/adn/huichuan/view/c$m;)Lcom/noah/sdk/business/engine/c;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lcom/noah/adn/huichuan/view/c;->c(Lcom/noah/adn/huichuan/view/c$m;)Lcom/noah/sdk/business/engine/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->i()Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-virtual {p1, v3}, Lcom/noah/sdk/download/e$a;->c(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    .line 63
    invoke-virtual {p1, v4}, Lcom/noah/sdk/download/e$a;->b(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/c$m;->T:Z

    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/noah/sdk/download/e$a;->a(Ljava/lang/Boolean;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v1, p0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    .line 65
    invoke-static {v0, v1}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/k;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/noah/sdk/download/e$a;->a(Ljava/util/Map;)Lcom/noah/sdk/download/e$a;

    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/noah/sdk/download/e$a;->a()Lcom/noah/sdk/download/e;

    move-result-object p1

    .line 67
    invoke-static {p0, p1}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;Lcom/noah/sdk/download/e;)V

    .line 68
    new-instance v0, Lcom/noah/adn/huichuan/view/c$l;

    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/view/c$l;-><init>(Lcom/noah/adn/huichuan/view/c$m;)V

    invoke-static {p1, v0}, Lcom/noah/sdk/download/d;->b(Lcom/noah/sdk/download/e;Lcom/noah/sdk/download/HCDownloadAdListener;)V

    return-void
.end method

.method public static g(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V
    .locals 2
    .param p0    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 61
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/noah/adn/base/utils/h;->f(Landroid/content/Context;)Z

    move-result v0

    .line 62
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/noah/adn/base/utils/h;->d(Landroid/content/Context;)Z

    if-nez v0, :cond_0

    .line 63
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/c$m;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/noah/adn/huichuan/view/c$a;

    invoke-direct {v1, p0, p1}, Lcom/noah/adn/huichuan/view/c$a;-><init>(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/noah/adn/huichuan/view/ui/dialog/c;->a(Landroid/content/Context;Lcom/noah/adn/huichuan/view/ui/dialog/c$c;)V

    return-void

    .line 64
    :cond_0
    invoke-static {p0, p1}, Lcom/noah/adn/huichuan/view/c;->f(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Lcom/noah/adn/huichuan/view/c$m;)Z
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    if-nez v1, :cond_1

    :cond_0
    move/from16 v18, v2

    goto/16 :goto_a

    .line 2
    :cond_1
    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    iget-object v3, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    const-string v4, ""

    if-nez v3, :cond_3

    move-object v3, v4

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object v3

    .line 4
    :goto_0
    iget-object v5, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v5}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v5

    goto :goto_1

    :cond_4
    const/4 v5, -0x1

    .line 5
    :goto_1
    iget-object v7, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object v4

    .line 6
    :goto_2
    iget-object v7, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v7, v7, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iget-object v7, v7, Lcom/noah/adn/huichuan/data/HCAdContent;->scheme_url_ad:Ljava/lang/String;

    .line 7
    new-instance v8, Ljava/util/HashMap;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    iget-object v10, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->package_name:Ljava/lang/String;

    const-string v11, "package_name"

    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v10, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->search_id:Ljava/lang/String;

    const-string v12, "xijing_sid"

    invoke-virtual {v8, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v10, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v10, v10, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    const-string v12, "xijing_cid"

    invoke-virtual {v8, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v10, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v12, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-static {v10, v12}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/k;)Ljava/util/HashMap;

    move-result-object v10

    const/4 v12, 0x1

    .line 12
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "call_jump_type"

    invoke-interface {v10, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v13, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v13, v13, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    iget-object v13, v13, Lcom/noah/adn/huichuan/data/HCAdContent;->scheme:Ljava/lang/String;

    .line 14
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    .line 15
    iget-object v15, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v15, v15, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    .line 16
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->f()Lcom/noah/api/GlobalConfig;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/noah/api/GlobalConfig;->enableHcNewSchemeProtocol()Z

    move-result v16

    const/16 v17, 0x5

    move/from16 v18, v2

    const-string v2, "xijing_url"

    if-eqz v16, :cond_a

    invoke-static {v7}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_a

    .line 17
    invoke-static {v7}, Lcom/noah/sdk/util/t;->a(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_8

    .line 18
    invoke-static {v0, v7, v10}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v16

    if-eqz v16, :cond_6

    .line 19
    invoke-virtual {v8, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static {v9, v4, v5, v8}, Lcom/noah/sdk/business/detective/d;->a(ILjava/lang/String;ILjava/util/Map;)V

    .line 21
    invoke-static {}, Lcom/noah/rta/NoahRTAManager;->getInstance()Lcom/noah/rta/NoahRTAManager;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/noah/rta/NoahRTAManager;->recordClickCount(Ljava/lang/String;)V

    :cond_6
    if-eqz v16, :cond_7

    move/from16 v6, v18

    goto :goto_3

    :cond_7
    move/from16 v6, v17

    goto :goto_3

    :cond_8
    move v6, v12

    move/from16 v16, v18

    :goto_3
    if-eqz v16, :cond_a

    .line 22
    iget-object v2, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v2, v9, v6}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;II)V

    .line 23
    iget-object v2, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz v15, :cond_9

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v12, :cond_9

    const/4 v4, -0x1

    goto :goto_4

    :cond_9
    move/from16 v4, v18

    :goto_4
    invoke-static {v2, v4, v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/c$m;)V

    .line 24
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v2

    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->app_name:Ljava/lang/String;

    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v2, v3, v1, v4}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)V

    return v12

    :cond_a
    if-nez v14, :cond_e

    .line 26
    invoke-static {v13}, Lcom/noah/sdk/util/t;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 27
    invoke-static {v0, v13, v10}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v6

    if-eqz v6, :cond_b

    move/from16 v14, v18

    goto :goto_5

    :cond_b
    move/from16 v14, v17

    goto :goto_5

    .line 28
    :cond_c
    const-string v6, "100"

    invoke-static {v6, v13, v10, v12}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    move v14, v12

    move/from16 v6, v18

    .line 29
    :goto_5
    iget-object v12, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v12, v9, v14}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;II)V

    if-eqz v6, :cond_e

    .line 30
    iget-object v6, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz v15, :cond_d

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    const/4 v10, 0x1

    if-ne v7, v10, :cond_d

    const/4 v7, -0x1

    goto :goto_6

    :cond_d
    move/from16 v7, v18

    :goto_6
    invoke-static {v6, v7, v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/c$m;)V

    .line 31
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v6

    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->app_name:Ljava/lang/String;

    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/view/c$m;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v6, v3, v1, v7}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 33
    invoke-virtual {v8, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static {v9, v4, v5, v8}, Lcom/noah/sdk/business/detective/d;->a(ILjava/lang/String;ILjava/util/Map;)V

    .line 35
    invoke-static {}, Lcom/noah/rta/NoahRTAManager;->getInstance()Lcom/noah/rta/NoahRTAManager;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/noah/rta/NoahRTAManager;->recordClickCount(Ljava/lang/String;)V

    const/16 v16, 0x1

    return v16

    .line 36
    :cond_e
    iget-object v2, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->package_name:Ljava/lang/String;

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-eqz v3, :cond_10

    .line 38
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->B()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    .line 39
    invoke-static {v2, v3}, Lcom/noah/adn/base/utils/a;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 40
    iget-object v1, v0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    invoke-static {v1, v2, v10}, Lcom/noah/sdk/util/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 41
    invoke-virtual {v8, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-static {v9, v4, v5, v8}, Lcom/noah/sdk/business/detective/d;->a(ILjava/lang/String;ILjava/util/Map;)V

    .line 43
    invoke-static {}, Lcom/noah/rta/NoahRTAManager;->getInstance()Lcom/noah/rta/NoahRTAManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/noah/rta/NoahRTAManager;->recordClickCount(Ljava/lang/String;)V

    .line 44
    iget-object v1, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_f

    const/4 v2, -0x1

    goto :goto_7

    :cond_f
    move/from16 v2, v18

    :goto_7
    invoke-static {v1, v2, v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/c$m;)V

    return v10

    .line 45
    :cond_10
    iget-object v2, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/api/d;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 46
    iget-object v2, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/api/d;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    const-string v3, "enable_wx_landing_page"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 47
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    const-string v3, "1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->h()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->wechat_ext_info:Ljava/lang/String;

    invoke-static {v2, v3, v1, v7, v10}, Lcom/noah/sdk/util/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 49
    iget-object v1, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz v15, :cond_11

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_12

    const/4 v2, -0x1

    goto :goto_8

    :cond_11
    const/4 v10, 0x1

    :cond_12
    move/from16 v2, v18

    :goto_8
    invoke-static {v1, v2, v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/c$m;)V

    .line 50
    iget-object v0, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)V

    return v10

    .line 51
    :cond_13
    iget-object v1, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAd;->ad_action:Lcom/noah/adn/huichuan/data/HCAdAction;

    if-eqz v1, :cond_14

    .line 52
    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAdAction;->action:Ljava/lang/String;

    goto :goto_9

    :cond_14
    const/4 v1, 0x0

    .line 53
    :goto_9
    const-string v2, "tab"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v15, :cond_16

    .line 54
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    .line 55
    invoke-static {v0, v15}, Lcom/noah/adn/huichuan/view/c;->b(Lcom/noah/adn/huichuan/view/c$m;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v0

    return v0

    .line 57
    :cond_15
    const-string v2, "download"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 58
    invoke-static {v15}, Lcom/noah/adn/huichuan/view/c;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 60
    iget-object v1, v0, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    const/4 v10, 0x1

    invoke-static {v1, v10, v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/c$m;)V

    :cond_16
    :goto_a
    return v18
.end method

.method public static h(Lcom/noah/adn/huichuan/view/c$m;)V
    .locals 0
    .param p0    # Lcom/noah/adn/huichuan/view/c$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/noah/adn/huichuan/view/c$m;->n:Lcom/noah/sdk/business/hybrid/biz/D;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/noah/sdk/business/hybrid/biz/D;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
