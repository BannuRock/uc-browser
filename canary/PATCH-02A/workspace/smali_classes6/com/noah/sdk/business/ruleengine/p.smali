.class public Lcom/noah/sdk/business/ruleengine/p;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String; = "NoahRuleEngineSvrUtils"

.field public static final b:Ljava/lang/String; = "exta_height_model"

.field public static final c:Ljava/lang/String; = "hook_scheme_model"

.field public static final d:Ljava/lang/String; = "components_render"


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

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;)I
    .locals 9
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "[cultCallSchemeFromRuleEngine] \u83b7\u53d6\u5230\u7684\u8c03\u7aef\u5e7f\u544a\u4fe1\u606f\u5982\u4e0b\uff0c\u8bf7\u68c0\u67e5\u548c\u4f60\u64cd\u4f5c\u7684\u662f\u5426\u4e3a\u540c\u4e00\u5e7f\u544a : info = "

    const/4 v1, -0x1

    const-string v2, "NoahRuleEngineSvrUtils"

    if-nez p0, :cond_0

    .line 7
    const-string p0, "[cultCallSchemeFromRuleEngine] adapter is invalidate."

    invoke-static {v2, p0}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 8
    :cond_0
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v3

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/noah/sdk/business/ad/g;->F3()Ljava/lang/String;

    move-result-object v4

    const-string v5, "rule_scheme_opt_switch"

    const/4 v6, 0x0

    invoke-interface {v3, v4, v5, v6}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    .line 9
    const-string p0, "[cultCallSchemeFromRuleEngine] function ssp switch is invalidate."

    invoke-static {v2, p0}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 10
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/noah/sdk/service/D;->c()Lcom/noah/sdk/business/ruleengine/k;

    move-result-object v3

    if-nez v3, :cond_2

    .line 11
    const-string p0, "[cultCallSchemeFromRuleEngine] getRuleEngineService is invalidate."

    invoke-static {v2, p0}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception p0

    goto :goto_1

    .line 12
    :cond_2
    invoke-static {p0}, Lcom/noah/sdk/business/ruleengine/o;->a(Lcom/noah/sdk/business/adn/adapter/a;)Lorg/json/JSONObject;

    move-result-object v4

    .line 13
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/noah/sdk/business/ad/g;->u3()Lcom/noah/sdk/service/J;

    move-result-object v5

    .line 14
    const-string v6, "click_value_score"

    if-eqz v5, :cond_3

    iget v5, v5, Lcom/noah/sdk/service/J;->n:F

    float-to-double v7, v5

    goto :goto_0

    :cond_3
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 15
    :goto_0
    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 16
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v5

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v6

    const-string v7, "hook_scheme_model"

    invoke-interface {v3, v5, v6, v7, v4}, Lcom/noah/sdk/business/ruleengine/k;->evaluate(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v3

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->v0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->X3()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", execute result = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    instance-of p0, v3, Ljava/lang/Integer;

    if-eqz p0, :cond_4

    .line 19
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 20
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[cultCallSchemeFromRuleEngine] getFromRuleEngine error : "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/noah/sdk/util/M;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v1
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderGlobalBean;)Lcom/noah/sdk/render/d$d;
    .locals 1
    .param p2    # Lcom/noah/sdk/render/data/NoahRenderGlobalBean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 90
    invoke-static {p0, p1, p2, v0}, Lcom/noah/sdk/business/ruleengine/p;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderGlobalBean;Lorg/json/JSONArray;)Lcom/noah/sdk/render/d$d;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/render/data/NoahRenderGlobalBean;Lorg/json/JSONArray;)Lcom/noah/sdk/render/d$d;
    .locals 23
    .param p2    # Lcom/noah/sdk/render/data/NoahRenderGlobalBean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    const-string v3, "enable_multi_ads"

    const-string v4, "h5rewardboard_use_hc"

    const-string v5, "h5is_forced_use_hc"

    const-string v7, "h5browse_time_use_hc"

    const-string v8, "h5display_text_use_hc"

    const-string v9, "h5rewardtype_use_hc"

    const-string v10, "is_forced_use_hc"

    const-string v11, "browse_time_use_hc"

    const-string v12, "display_text_use_hc"

    if-eqz v1, :cond_0

    if-nez v6, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_9

    .line 91
    :cond_1
    const-string v14, "rule_components_render_switch"

    const/4 v15, 0x0

    invoke-virtual {v1, v14, v15}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    move-result v14

    const/16 v16, 0x0

    const/4 v13, 0x1

    const-string v2, "NoahRuleEngineSvrUtils"

    if-eq v14, v13, :cond_2

    .line 92
    new-array v0, v15, [Ljava/lang/Object;

    const-string v1, "ssp switch rule_components_render_switch is invalidate."

    invoke-static {v2, v1, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v16

    .line 93
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/noah/sdk/service/D;->c()Lcom/noah/sdk/business/ruleengine/k;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    if-nez v14, :cond_3

    .line 94
    :try_start_1
    const-string v0, "getRuleEngineService is invalidate."

    new-array v1, v15, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v16

    :catch_0
    move-exception v0

    move-object v7, v2

    move v13, v15

    goto/16 :goto_8

    .line 95
    :cond_3
    :try_start_2
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 96
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v0, :cond_9

    move-object/from16 v17, v2

    .line 97
    :try_start_3
    iget-object v2, v0, Lcom/noah/sdk/render/data/NoahRenderGlobalBean;->templates:Ljava/util/List;

    if-eqz v2, :cond_8

    .line 98
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Lcom/noah/sdk/render/data/NoahRenderBean;

    if-nez v2, :cond_4

    :goto_1
    move-object/from16 v2, v19

    goto :goto_0

    :cond_4
    move-object/from16 v18, v14

    .line 99
    iget v14, v2, Lcom/noah/sdk/render/data/NoahRenderBean;->templateId:I

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 100
    iget-object v14, v2, Lcom/noah/sdk/render/data/NoahRenderBean;->components:Ljava/util/List;

    if-eqz v14, :cond_7

    .line 101
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v20, v3

    .line 102
    iget-object v3, v2, Lcom/noah/sdk/render/data/NoahRenderBean;->components:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    if-nez v3, :cond_5

    :goto_3
    move-object/from16 v3, v22

    goto :goto_2

    .line 103
    :cond_5
    iget v3, v3, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    invoke-virtual {v14, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v7, v17

    :goto_4
    const/4 v13, 0x0

    goto/16 :goto_8

    .line 104
    :cond_6
    iget v2, v2, Lcom/noah/sdk/render/data/NoahRenderBean;->templateId:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v14, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto :goto_0

    :cond_7
    move-object/from16 v14, v18

    goto :goto_1

    :cond_8
    :goto_5
    move-object/from16 v20, v3

    move-object/from16 v18, v14

    goto :goto_6

    :cond_9
    move-object/from16 v17, v2

    goto :goto_5

    .line 105
    :goto_6
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lcom/noah/sdk/business/ruleengine/o;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Lcom/noah/sdk/business/ad/g;)Lorg/json/JSONObject;

    move-result-object v2

    .line 106
    const-string v3, "template_ids"

    invoke-virtual {v2, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    const-string v3, "templates_config"

    invoke-virtual {v2, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 109
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/noah/sdk/business/hybrid/biz/C;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 110
    invoke-virtual {v3, v14}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    goto :goto_7

    .line 111
    :cond_a
    const-string v13, "layouts"

    invoke-virtual {v2, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_b

    .line 112
    iget-object v3, v0, Lcom/noah/sdk/render/data/NoahRenderGlobalBean;->noahRenderGlobalConfig:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 113
    const-string v3, "noah_render_global_config"

    new-instance v13, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/noah/sdk/render/data/NoahRenderGlobalBean;->noahRenderGlobalConfig:Ljava/lang/String;

    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    :cond_b
    const-string v0, "incentive_template_id"

    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/g;->e2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    const-string v0, "package_name"

    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/g;->P2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    const-string v0, "ad_action"

    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/g;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    invoke-static {v6}, Lcom/noah/sdk/business/ruleengine/p;->a(Lcom/noah/sdk/business/ad/g;)Lorg/json/JSONObject;

    move-result-object v0

    .line 118
    const-string v3, "hc_data"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/g;->F3()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-interface {v0, v3, v12, v13}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/g;->F3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v11, v13}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 121
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/g;->F3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v10, v13}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/g;->F3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v9, v13}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 123
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/g;->F3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v8, v13}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 124
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/g;->F3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v7, v13}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/g;->F3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v5, v13}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 126
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/g;->F3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v4, v13}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v0, v20

    .line 127
    invoke-virtual {v1, v0, v13}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    move-result v3

    .line 128
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x1

    if-ne v3, v0, :cond_d

    .line 129
    const-string v0, "last_double_ad_count"

    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object v3

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/noah/sdk/util/L;->f(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 130
    const-string v0, "double_ad_click_count"

    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object v3

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/noah/sdk/util/L;->e(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 131
    const-string v0, "double_ad_show_count"

    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object v3

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/noah/sdk/util/L;->h(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    const-string v0, "double_ad_reward_count"

    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object v3

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/noah/sdk/util/L;->g(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 133
    const-string v0, "multi_ad_session_size"

    const/16 v3, 0xa

    invoke-virtual {v1, v0, v3}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    move-result v0

    .line 134
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object v3

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/noah/sdk/util/L;->c(Ljava/lang/String;I)Lorg/json/JSONArray;

    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_c

    .line 136
    const-string v3, "multi_ad_session_info"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    :cond_c
    const-string v0, "multi_ad_comb_by_rule"

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_d

    if-eqz p3, :cond_d

    .line 138
    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_d

    .line 139
    const-string v0, "ad_info_list"

    move-object/from16 v3, p3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    move-object v4, v2

    .line 140
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "components_render"

    const-string v5, "ext"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v7, v17

    move-object/from16 v0, v18

    :try_start_4
    invoke-interface/range {v0 .. v5}, Lcom/noah/sdk/business/ruleengine/k;->evaluate(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 141
    const-string v1, "Noah-Rule"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u83b7\u53d6\u5230\u7684\u89c4\u5219\u5f15\u64ce\u8fd4\u56de\u4fe1\u606f\u5982\u4e0b\uff0c\u8bf7\u68c0\u67e5\u548c\u4f60\u64cd\u4f5c\u7684\u662f\u5426\u4e3a\u540c\u4e00\u5e7f\u544a : info = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/g;->v0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " / "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/g;->X3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", execute result = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 142
    instance-of v1, v0, Ljava/util/HashMap;

    if-eqz v1, :cond_e

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getFromRuleEngine success, ComponentsRender: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 144
    new-instance v1, Lcom/noah/sdk/render/d$d;

    check-cast v0, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Lcom/noah/sdk/render/d$d;-><init>(Ljava/util/HashMap;)V

    return-object v1

    :catch_2
    move-exception v0

    goto/16 :goto_4

    .line 145
    :cond_e
    const-string v0, "getFromRuleEngine error, result is not HashMap"

    const/4 v13, 0x0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_9

    :catch_3
    move-exception v0

    move-object v7, v2

    goto/16 :goto_4

    .line 146
    :goto_8
    new-array v1, v13, [Ljava/lang/Object;

    const-string v2, "getFromRuleEngine error"

    invoke-static {v7, v2, v0, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    :goto_9
    return-object v16
.end method

.method public static a(Lcom/noah/sdk/business/ad/g;)Lorg/json/JSONObject;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 147
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 148
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->n3()I

    move-result v1

    const-string v2, "reward_pause_time"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->o3()Ljava/lang/String;

    move-result-object v1

    const-string v2, "reward_task_text"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->h3()Ljava/lang/String;

    move-result-object v1

    const-string v2, "reward_button_text"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->f3()Ljava/lang/String;

    move-result-object v1

    const-string v2, "return_prompt_text"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->l3()I

    move-result v1

    const-string v2, "reward_moment_type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 153
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->R0()I

    move-result v1

    const-string v2, "is_forced"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 154
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->u2()Ljava/lang/String;

    move-result-object v1

    const-string v2, "multi_reward_task_text"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->r2()Ljava/lang/String;

    move-result-object v1

    const-string v2, "multi_reward_button_text"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->s2()I

    move-result v1

    const-string v2, "multi_reward_moment_type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 157
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->t2()I

    move-result v1

    const-string v2, "multi_reward_pause_time"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 158
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->y2()I

    move-result v1

    const-string v2, "multi_task_type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->v2()D

    move-result-wide v1

    const-string v3, "multi_task_combined_price"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 160
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->i1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_play_url"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->m1()I

    move-result v1

    const-string v2, "watch_time"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 162
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->l1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "watch_text"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->j1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "return_text"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->k1()I

    move-result v1

    const-string v2, "trigger_time"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 165
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->d1()I

    move-result v1

    const-string v2, "is_click_begin"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 166
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->h1()I

    move-result v1

    const-string v2, "is_show_tips"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 167
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->g1()I

    move-result v1

    const-string v2, "is_show_return"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 168
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->e1()I

    move-result v1

    const-string v2, "is_show_award"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 169
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->f1()I

    move-result v1

    const-string v2, "is_show_banner"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 170
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->N3()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 171
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->N3()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->y2()I

    move-result v1

    const-string v2, "multi_task_type_2"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 172
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->N3()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->u2()Ljava/lang/String;

    move-result-object v1

    const-string v2, "multi_reward_task_text_2"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->N3()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->r2()Ljava/lang/String;

    move-result-object v1

    const-string v2, "multi_reward_button_text_2"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->N3()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->s2()I

    move-result v1

    const-string v2, "multi_reward_moment_type_2"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 175
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->N3()Lcom/noah/sdk/business/ad/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->t2()I

    move-result p0

    const-string v1, "multi_reward_pause_time_2"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-object v0
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/service/a0;)Lorg/json/JSONObject;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "NoahRuleEngineSvrUtils"

    const-string v1, "noah_native_slideclick"

    const-string v2, "inputData:"

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->getSlotKey()Ljava/lang/String;

    move-result-object v5

    .line 22
    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->b()Lcom/noah/sdk/business/ad/g;

    move-result-object v6

    .line 23
    invoke-static {v5}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    .line 24
    invoke-static {p0, v5, v6}, Lcom/noah/sdk/business/ruleengine/o;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Lcom/noah/sdk/business/ad/g;)Lorg/json/JSONObject;

    move-result-object v5

    .line 25
    const-string v7, "hcDsp"

    invoke-virtual {v6}, Lcom/noah/sdk/business/ad/g;->J1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    move-object v5, v4

    :goto_0
    if-nez v5, :cond_2

    .line 26
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 27
    const-string v6, "slot_key"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->getSlotKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    const-string v6, "adn_id"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->getAdnId()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    const-string v6, "ind1"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->k()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->k()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v4

    .line 30
    :goto_1
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    const-string v6, "creative_type"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->getCreateType()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    const-string v6, "price"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->getPrice()D

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 33
    const-string v6, "media_type"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->m()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    const-string v6, "idx"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->j()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    const-string v6, "advertiser"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    const-string v6, "account_id"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->getAccountId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    invoke-static {p2, v5}, Lcom/noah/sdk/business/ruleengine/p;->a(Lcom/noah/sdk/service/a0;Lorg/json/JSONObject;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 38
    const-string v6, "channel_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/noah/sdk/business/ad/g;->Y()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    const-string v6, "channel_name"

    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/noah/sdk/business/ad/g;->Z()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    :cond_3
    const-string v6, "sdk_open_slide_touch"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->t()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    const-string v6, "noah_scroll_style"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->o()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    const-string v6, "noah_nativeshake_style"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->q()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    const-string v6, "noah_nativeshake_logo"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->p()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    const-string v6, "last_shake_count"

    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object v7

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->getSlotKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/noah/sdk/util/L;->p(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    const-string v6, "last_slide_count"

    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object v7

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->getSlotKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/noah/sdk/util/L;->q(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    const-string v6, "last_slide_interval"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->getSlotKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/noah/sdk/service/U;->b(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    const-string v6, "last_misclick_interval"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->getSlotKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/noah/sdk/service/h;->a(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 48
    invoke-virtual {p0, v1, v3}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4

    goto :goto_2

    :cond_4
    move v7, v3

    :goto_2
    invoke-virtual {v5, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    const-string v1, "last_extclick_count"

    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object v6

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->getSlotKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/noah/sdk/util/L;->j(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    const-string v1, "last_gift_count"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->l()I

    move-result v6

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    const-string v1, "na_ad_flow_gift_style_enable"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->s()Z

    move-result v6

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    const-string v1, "na_gift_card_interval"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->i()I

    move-result v6

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    const-string v1, "na_ad_flow_style_enable"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->g()Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    const-string v1, "na_flow_card_interval"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->e()Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    const-string v1, "last_flow_card_count"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->f()Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    const-string v1, "enable_temclo_click"

    invoke-virtual {p2}, Lcom/noah/sdk/service/a0;->h()I

    move-result p2

    invoke-virtual {v5, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    const-string p2, "video_play_loop_switch"

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/noah/sdk/util/a;->c(Lcom/noah/api/RequestInfo;)I

    move-result p0

    invoke-virtual {v5, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    invoke-static {p1, v5}, Lcom/noah/sdk/business/ruleengine/p;->a(Lcom/noah/sdk/business/adn/adapter/a;Lorg/json/JSONObject;)V

    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v5

    .line 60
    :goto_3
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "createInputData error"

    invoke-static {v0, p2, p0, p1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    return-object v4
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;Lorg/json/JSONObject;)V
    .locals 3
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->O()Ljava/lang/String;

    move-result-object p0

    .line 62
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "uclink://minigame"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 63
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->f()Lcom/noah/api/GlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/api/GlobalConfig;->getUcLinkHelper()Lcom/noah/api/IUcLinkHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 64
    :try_start_0
    invoke-interface {v0, p0}, Lcom/noah/api/IUcLinkHelper;->getUcLinkExtra(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 65
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 66
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 67
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static a(Lcom/noah/sdk/service/a0;Lorg/json/JSONObject;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 68
    invoke-virtual {p0}, Lcom/noah/sdk/service/a0;->b()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 69
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->A3()Ljava/lang/String;

    move-result-object v1

    const-string v2, "session_id"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    const-string v1, "ad_download_type"

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->o4()Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->V3()I

    move-result v1

    const-string v2, "a_template_id"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "placement_id"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->q2()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v4, "is_dp"

    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->J1()Ljava/lang/String;

    move-result-object v1

    const-string v4, "hcDsp"

    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->G3()I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_1

    .line 76
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->G3()I

    move-result v1

    const-string v4, "spl_sens"

    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    :cond_1
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->L3()Lcom/noah/sdk/business/struct/r;

    move-result-object v0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "createInputData, structAdContent is null ? "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , isHcAd: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/noah/sdk/service/a0;->getAdnId()I

    move-result p0

    invoke-static {p0}, Lcom/noah/sdk/util/a;->e(I)Z

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "NoahRuleEngineSvrUtils"

    invoke-static {v2, p0, v1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz v0, :cond_5

    .line 79
    iget-object p0, v0, Lcom/noah/sdk/business/struct/r;->M:Lorg/json/JSONObject;

    if-eqz p0, :cond_5

    .line 80
    new-instance p0, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/noah/sdk/business/struct/r;->M:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 82
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 84
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 85
    const-string v5, "adn_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "ind1"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_4

    .line 86
    :try_start_0
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 87
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v5

    .line 88
    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "createInputData parse adn_id or ind1 error"

    invoke-static {v2, v7, v5, v6}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 89
    :cond_4
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    const-string v0, "rule_ext_clk_h_enable"

    const/4 v2, 0x1

    .line 3
    invoke-static {v2, p0, v0}, Le;->g(ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-ne p0, v2, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/service/a0;)Lcom/noah/sdk/service/J;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v1, "NoahRuleEngineSvrUtils"

    .line 2
    .line 3
    const-string v0, "getFromRuleEngine success, mScrollCase: "

    .line 4
    .line 5
    const-string v2, "getFromRuleEngine success, result: "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/noah/sdk/service/D;->c()Lcom/noah/sdk/business/ruleengine/k;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    const-string p0, "getFromRuleEngine, ruleEngineService is null"

    .line 16
    .line 17
    new-array p1, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v1, p0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object p0, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v7, p2, Lcom/noah/sdk/service/a0;->i:Ljava/lang/String;

    .line 27
    .line 28
    const-string v8, "exta_height_model"

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Lcom/noah/sdk/business/ruleengine/p;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/service/a0;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    const-string v10, "ext"

    .line 35
    .line 36
    move-object v6, p0

    .line 37
    invoke-interface/range {v5 .. v10}, Lcom/noah/sdk/business/ruleengine/k;->evaluate(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-array v2, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v1, p2, v2}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    instance-of p2, p0, Ljava/util/HashMap;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-array v0, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v1, p2, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-object p2, p0

    .line 80
    check-cast p2, Ljava/util/HashMap;

    .line 81
    .line 82
    const-string v0, "game_mode"

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    const-string v0, "game_click_height"

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    :cond_1
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v0, "ruler_ext"

    .line 103
    .line 104
    invoke-virtual {p1, v0, p2}, Lcom/noah/sdk/business/ad/g;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    new-instance p1, Lcom/noah/sdk/service/J;

    .line 108
    .line 109
    check-cast p0, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lcom/noah/sdk/service/J;-><init>(Ljava/util/HashMap;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_3
    const-string p0, "getFromRuleEngine error, result is not HashMap"

    .line 116
    .line 117
    new-array p1, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v1, p0, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :goto_0
    new-array p1, v4, [Ljava/lang/Object;

    .line 124
    .line 125
    const-string p2, "getFromRuleEngine error"

    .line 126
    .line 127
    invoke-static {v1, p2, p0, p1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    return-object v3
.end method
