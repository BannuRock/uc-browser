.class public Lcom/noah/sdk/business/ruleengine/o;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String; = "rule_input_helper"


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

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;)Lorg/json/JSONObject;
    .locals 3
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v1

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)V

    .line 7
    invoke-static {v0, p0}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Lcom/noah/sdk/business/adn/adapter/a;)V

    return-object v0
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;)Lorg/json/JSONObject;
    .locals 2
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Lcom/noah/sdk/business/ad/g;)Lorg/json/JSONObject;
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    invoke-static {v0, p0, p1}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)V

    .line 10
    invoke-static {v0, p2}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Lcom/noah/sdk/business/ad/g;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p0}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)V
    .locals 3
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 51
    :try_start_0
    sget-object v0, Lcom/noah/api/IAdCommonParamProvider$AppCommonParamsMethod;->GET_UC_USER_TAG:Lcom/noah/api/IAdCommonParamProvider$AppCommonParamsMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/sdk/business/engine/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 52
    instance-of v1, v0, Ljava/util/HashMap;

    if-eqz v1, :cond_0

    .line 53
    check-cast v0, Ljava/util/HashMap;

    .line 54
    sget-object v1, Lcom/noah/api/IAdCommonParamProvider$AppCommonParamsKey;->UC_USER_TAG:Lcom/noah/api/IAdCommonParamProvider$AppCommonParamsKey;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 55
    sget-object v2, Lcom/noah/api/IAdCommonParamProvider$AppCommonParamsKey;->UC_USER_LEVEL:Lcom/noah/api/IAdCommonParamProvider$AppCommonParamsKey;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 56
    const-string v2, "cms_user_tag"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    const-string v1, "cms_user_level"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Noah-RuleEngine"

    const-string v2, "fill user info error"

    invoke-static {v1, v2, p0, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lcom/noah/sdk/business/ad/g;)V
    .locals 10
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 64
    const-string v0, "adn_id"

    const-string v1, "rule_input_helper"

    const-string v2, "createInputData, structAdContent is null ? "

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->K()Lcom/noah/sdk/business/config/server/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v4

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    const-string v4, "creative_type"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->q0()I

    move-result v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    const-string v4, "data_is_video"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->e4()I

    move-result v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    const-string v4, "price"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->T2()D

    move-result-wide v5

    invoke-virtual {p0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 68
    const-string v4, "from_ins_cache"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->V()I

    move-result v5

    const/4 v6, 0x1

    if-lez v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    const-string v4, "account_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    const-string v4, "ad_download_type"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->o4()Z

    move-result v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    const-string v4, "a_template_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->V3()I

    move-result v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    const-string v4, "placement_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->getPlacementId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    const-string v4, "is_dp"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->q2()Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    const-string v4, "hc_dsp"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->J1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    const-string v4, "ad_type"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->K()Lcom/noah/sdk/business/config/server/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/noah/sdk/business/config/server/a;->b()I

    move-result v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    const-string v4, "dsp_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->x0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    const-string v4, "hc_ad_source_type"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->u()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    const-string v4, "splash_screen_sensitivity"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->N1()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    const-string v4, "can_shake"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->H1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    const-string v4, "convert_type"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->I1()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    const-string v4, "game_play_url"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->i1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    const-string v4, "web_page_url"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->k4()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    const-string v4, "ad_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->M2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    const-string v4, "package_name"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->P2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    const-string v4, "market_direct_url"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->L1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    const-string v4, "function_desc"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->K1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    const-string v4, "scheme_url_ad"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->M1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    const-string v4, "title"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->X3()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    const-string v4, "appname"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    const-string v4, "deeplink"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->u0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    const-string v4, "advertiser"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->G3()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    .line 93
    const-string v4, "spl_sens"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->G3()I

    move-result v7

    invoke-virtual {p0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    .line 94
    :cond_2
    :goto_2
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->H()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "ind1"

    if-eq v4, v5, :cond_3

    .line 95
    :try_start_1
    invoke-virtual {p0, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    :cond_3
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->I()I

    move-result v4

    if-eq v4, v5, :cond_4

    .line 97
    const-string v8, "ind2"

    invoke-virtual {p0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 98
    :cond_4
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->J()I

    move-result v4

    if-eq v4, v5, :cond_5

    .line 99
    const-string v5, "ind3"

    invoke-virtual {p0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    :cond_5
    const-string v4, "cid"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->c0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    const-string v4, "objective_type"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->D1()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    const-string v4, "customer_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->x1()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    const-string v4, "ad_entity_mct"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->w1()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    const-string v4, "shallow_convert_type"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->G1()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    const-string v4, "deep_convert_type"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->y1()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    const-string v4, "is_roi_campaign"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->B1()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    const-string v4, "rta_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->E1()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    const-string v4, "rta_strategy_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->F1()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    const-string v4, "is_realtime_rret"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->A1()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    const-string v4, "is_dmp_rret"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->z1()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    const-string v4, "account_bus_type_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->v1()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    const-string v4, "kh_converts"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->C1()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->L3()Lcom/noah/sdk/business/struct/r;

    move-result-object p1

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move v6, v3

    :goto_3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_9

    .line 115
    :try_start_2
    iget-object v2, p1, Lcom/noah/sdk/business/struct/r;->M:Lorg/json/JSONObject;

    if-eqz v2, :cond_9

    .line 116
    new-instance v2, Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/noah/sdk/business/struct/r;->M:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    .line 118
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 120
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    .line 122
    :cond_7
    :goto_5
    instance-of v6, v5, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v6, :cond_8

    .line 123
    :try_start_3
    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 124
    invoke-virtual {p0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v6

    .line 125
    :try_start_4
    const-string v8, "createInputData parse adn_id or ind1 error"

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v1, v8, v6, v9}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 126
    :cond_8
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    .line 127
    :goto_6
    :try_start_5
    const-string p1, "createInputData parse structAdContent error"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, p0, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_8

    .line 128
    :goto_7
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Noah-RuleEngine"

    const-string v1, "fill ad content with product error"

    invoke-static {v0, v1, p0, p1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    :cond_9
    :goto_8
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 2
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 61
    :try_start_0
    const-string v0, "idx"

    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->C()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Lcom/noah/sdk/business/ad/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const/4 p1, 0x0

    .line 63
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Noah-RuleEngine"

    const-string v1, "fill ad content with adapter error"

    invoke-static {v0, v1, p0, p1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lcom/noah/sdk/business/engine/c;)V
    .locals 1
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)V
    .locals 13
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "act_time"

    const-string v1, "run_compute_stat_detail_s"

    const-string v2, "mem"

    const-string v3, "isp"

    const-string v4, "net"

    const-string v5, "city"

    const-string v6, "province"

    const-string v7, "pkg_vn"

    const-string v8, "channel_id"

    const/4 v9, 0x0

    if-eqz p1, :cond_2

    .line 13
    :try_start_0
    const-string v10, "app_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    const-string v10, "slot_set_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->G()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    const-string v10, "session_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v10

    .line 17
    iget-object v11, v10, Lcom/noah/api/RequestInfo;->extraRequestInfoForStats:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 18
    invoke-static {v11}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 19
    invoke-virtual {p0, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    .line 20
    :cond_0
    :goto_0
    iget-object v8, v10, Lcom/noah/api/RequestInfo;->extraRequestInfoForStats:Ljava/util/Map;

    if-eqz v8, :cond_1

    .line 21
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    .line 22
    const-string v10, "media_ext_info"

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    :cond_1
    const-string v8, "req_num"

    invoke-static {}, Lcom/noah/sdk/business/fetchad/FetchAdCounter;->a()Lcom/noah/sdk/business/fetchad/FetchAdCounter;

    move-result-object v10

    invoke-virtual {v10, p1}, Lcom/noah/sdk/business/fetchad/FetchAdCounter;->c(Lcom/noah/sdk/business/engine/c;)I

    move-result p1

    invoke-virtual {p0, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    :cond_2
    const-string p1, "platform"

    const-string v8, "android"

    invoke-virtual {p0, p1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    const-string p1, "slot_key"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    const-string p1, "media_type"

    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v8

    invoke-interface {v8, p2}, Lcom/noah/sdk/business/config/server/d;->q(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {p0, p1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    const-string p1, "traffic_ids"

    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v8

    invoke-interface {v8, p2}, Lcom/noah/sdk/business/config/server/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, p1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    const-string p1, "sdk_vn"

    const-string v8, "15.5.5002"

    invoke-virtual {p0, p1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->d()Lcom/noah/sdk/business/config/local/b;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/noah/sdk/business/config/local/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->d()Lcom/noah/sdk/business/config/local/b;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/noah/sdk/business/config/local/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->d()Lcom/noah/sdk/business/config/local/b;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/noah/sdk/business/config/local/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    const-string p1, "hour"

    invoke-static {}, Lcom/noah/baseutil/J;->a()I

    move-result v5

    invoke-virtual {p0, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    const-string p1, "oaid"

    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/noah/sdk/business/engine/a;->getSdkConfig()Lcom/noah/api/SdkConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/noah/api/SdkConfig;->getOaid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string p1, "brand"

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p0, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->d()Lcom/noah/sdk/business/config/local/b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/noah/sdk/business/config/local/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->d()Lcom/noah/sdk/business/config/local/b;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/noah/sdk/business/config/local/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->d()Lcom/noah/sdk/business/config/local/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/noah/sdk/business/config/local/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    const-string p1, "is_cold_start"

    invoke-static {}, Lcom/noah/sdk/remote/a;->e()Lcom/noah/sdk/remote/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/remote/a;->j()Z

    move-result v2

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    const-string p1, "cold_start_num_day"

    invoke-static {}, Lcom/noah/sdk/remote/a;->e()Lcom/noah/sdk/remote/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/remote/a;->c()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    const-string p1, "hot_start_num_day"

    invoke-static {}, Lcom/noah/sdk/remote/a;->e()Lcom/noah/sdk/remote/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/remote/a;->h()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object p1

    invoke-interface {p1, p2, v1, v9}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->f()Lcom/noah/api/GlobalConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/api/GlobalConfig;->getAppCommonParams()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 43
    const-string p2, "ch"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 44
    const-string v1, "client_bw_ch"

    invoke-virtual {p0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    :cond_3
    const-string p2, "cg"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 46
    const-string v1, "client_bw_cg"

    invoke-virtual {p0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    :cond_4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 48
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    :cond_5
    invoke-static {p0}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 50
    :goto_1
    new-array p1, v9, [Ljava/lang/Object;

    const-string p2, "Noah-RuleEngine"

    const-string v0, "create input data error"

    invoke-static {p2, v0, p0, p1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0, p1}, Lcom/noah/sdk/business/ruleengine/o;->a(Lorg/json/JSONObject;Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 59
    invoke-static {p2}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 60
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method
