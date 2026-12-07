.class public Lcom/noah/sdk/ruleengine/newdata/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String; = "Noah-AdChainCollect"

.field public static final b:Ljava/lang/String; = "-1"

.field public static final c:I = -0x1

.field public static final d:Ljava/lang/String; = "ad_click_area"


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

.method public static a()I
    .locals 1

    .line 109
    :try_start_0
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/sdk/util/h;->b(Landroid/content/Context;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/ad/g;)Ljava/lang/Integer;
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 104
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->D2()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 105
    const-string v0, "ad_click_area"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/noah/sdk/ruleengine/newdata/a;->d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->s()I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 107
    :cond_1
    invoke-static {p0}, Lcom/noah/sdk/util/a;->b(I)I

    move-result v0

    if-eq v0, p1, :cond_2

    move p0, v0

    .line 108
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/noah/sdk/business/ad/g;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 102
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/render/template/v;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;I)V
    .locals 5
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "chain_sk"

    const-string v1, "act="

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 38
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v2

    .line 39
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p0

    if-eqz v2, :cond_4

    if-nez p0, :cond_2

    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->Y()Ljava/lang/String;

    move-result-object v3

    .line 41
    invoke-static {v3, v0}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v4

    invoke-static {v3, v4}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    .line 42
    :cond_3
    new-instance v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;

    invoke-direct {v4}, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;-><init>()V

    .line 43
    invoke-static {v4, v3, v2}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Lcom/noah/sdk/ruleengine/newdata/model/RuleAdnModel;Ljava/lang/String;Lcom/noah/sdk/business/config/server/a;)V

    .line 44
    iput p1, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;->action:I

    .line 45
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->getAssetId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/noah/sdk/ruleengine/newdata/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;->adId:Ljava/lang/String;

    .line 46
    invoke-static {v0}, Lcom/noah/sdk/ruleengine/newdata/s;->b(Ljava/lang/String;)Lcom/noah/sdk/ruleengine/newdata/f;

    move-result-object p0

    invoke-interface {p0, v4}, Lcom/noah/sdk/ruleengine/newdata/f;->a(Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;)V

    .line 47
    invoke-static {}, Lcom/noah/logger/util/RunLog;->isEnable()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;->action:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", cid="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;->adId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v3, p0}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 49
    const-string p1, "collect skip or mute error: "

    .line 50
    invoke-static {p1, p0}, Landroidx/work/impl/foreground/a;->r(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 51
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Noah-AdChainCollect"

    invoke-static {v0, p0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public static a(Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 11
    .param p0    # Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "Noah-AdChainCollect"

    const-string v1, "chain_ck"

    const-string v2, "ar="

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v4

    .line 2
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v5

    if-eqz v4, :cond_9

    if-nez v5, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->Y()Ljava/lang/String;

    move-result-object v6

    .line 4
    const-string v7, "chain_exp"

    invoke-static {v6, v7}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    .line 5
    invoke-static {v6, v1}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v7, :cond_2

    if-eqz v8, :cond_9

    .line 6
    :cond_2
    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v4

    invoke-static {v6, v4}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_2

    :cond_3
    if-eqz v7, :cond_5

    .line 7
    invoke-virtual {v5}, Lcom/noah/sdk/business/ad/g;->F2()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/noah/sdk/ruleengine/newdata/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v5}, Lcom/noah/sdk/util/a;->b(Lcom/noah/sdk/business/ad/g;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/noah/sdk/ruleengine/newdata/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-static {v5}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Lcom/noah/sdk/business/ad/g;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/noah/sdk/ruleengine/newdata/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 10
    invoke-static {v4}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v7}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v9}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    .line 11
    :cond_4
    :goto_0
    iput-object v4, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->templateId:Ljava/lang/String;

    .line 12
    iput-object v7, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->componentId:Ljava/lang/String;

    .line 13
    iput-object v9, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->styleId:Ljava/lang/String;

    :cond_5
    if-nez v8, :cond_6

    goto/16 :goto_2

    .line 14
    :cond_6
    invoke-static {p1, v5}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/ad/g;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_7

    goto/16 :goto_1

    .line 16
    :cond_7
    invoke-virtual {v5}, Lcom/noah/sdk/business/ad/g;->z()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/noah/sdk/ruleengine/newdata/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->advertiserId:Ljava/lang/String;

    .line 17
    iput-object v4, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->area:Ljava/lang/Integer;

    .line 18
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->g()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->downX:Ljava/lang/Integer;

    .line 19
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->h()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->downY:Ljava/lang/Integer;

    .line 20
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->k()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->upX:Ljava/lang/Integer;

    .line 21
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->l()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->upY:Ljava/lang/Integer;

    .line 22
    invoke-static {}, Lcom/noah/sdk/ruleengine/newdata/a;->b()I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->screenWidth:Ljava/lang/Integer;

    .line 23
    invoke-static {}, Lcom/noah/sdk/ruleengine/newdata/a;->a()I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->screenHeight:Ljava/lang/Integer;

    .line 24
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->downViewX:Ljava/lang/Integer;

    .line 25
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->f()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->downViewY:Ljava/lang/Integer;

    .line 26
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->i()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->upViewX:Ljava/lang/Integer;

    .line 27
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->j()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->upViewY:Ljava/lang/Integer;

    .line 28
    invoke-static {}, Lcom/noah/logger/util/RunLog;->isEnable()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->area:Ljava/lang/Integer;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", adv="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->advertiserId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", tid="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->templateId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mid="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->componentId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", yid="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->styleId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", x="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->downX:Ljava/lang/Integer;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", y="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->downY:Ljava/lang/Integer;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", ux="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->upX:Ljava/lang/Integer;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", uy="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->upY:Ljava/lang/Integer;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sw="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->screenWidth:Ljava/lang/Integer;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sh="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->screenHeight:Ljava/lang/Integer;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", vx="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->downViewX:Ljava/lang/Integer;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", vy="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->downViewY:Ljava/lang/Integer;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", vux="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->upViewX:Ljava/lang/Integer;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", vuy="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->upViewY:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v6, p0}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_8
    :goto_1
    const-string p0, "click detail not collected, click area is unavailable"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    return-void

    .line 31
    :goto_3
    const-string p1, "fill click fields error: "

    .line 32
    invoke-static {p1, p0}, Landroidx/work/impl/foreground/a;->r(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    .line 33
    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public static a(Lcom/noah/sdk/ruleengine/newdata/model/RuleAdnModel;Ljava/lang/String;Lcom/noah/sdk/business/config/server/a;)V
    .locals 0
    .param p0    # Lcom/noah/sdk/ruleengine/newdata/model/RuleAdnModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 98
    iput-object p1, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;->slotId:Ljava/lang/String;

    .line 99
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdnModel;->adnId:Ljava/lang/String;

    .line 100
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/noah/sdk/ruleengine/newdata/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdnModel;->pid:Ljava/lang/String;

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;->timestamp:J

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 110
    const-string v0, "chain_exp"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "chain_ck"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    const-string v0, "store"

    goto :goto_1

    .line 112
    :cond_1
    :goto_0
    const-string v0, "fill"

    .line 113
    :goto_1
    const-string v1, ", stage="

    const-string v2, ", slot="

    .line 114
    const-string v3, "collected: type="

    invoke-static {v3, p0, v1, v0, v2}, Landroidx/core/util/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 115
    const-string v0, ", "

    .line 116
    invoke-static {p0, p1, v0, p2}, Landroidx/core/util/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 117
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Noah-AdChainCollect"

    invoke-static {p2, p0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "Noah-AdChainCollect"

    const-string v1, "chain_cv"

    const-string v2, "ph="

    const/4 v3, 0x0

    .line 56
    :try_start_0
    invoke-static {p0, v1}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_0

    .line 57
    :cond_0
    invoke-static {p1}, Lcom/noah/sdk/ruleengine/newdata/a;->c(Ljava/lang/String;)I

    move-result v4

    invoke-static {p0, v4}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_0

    .line 58
    :cond_1
    invoke-static {p3}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 59
    const-string p0, "convert dropped, advertiser id is empty"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 60
    :cond_2
    new-instance v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;

    invoke-direct {v4}, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;-><init>()V

    .line 61
    iput-object p0, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;->slotId:Ljava/lang/String;

    .line 62
    invoke-static {p1}, Lcom/noah/sdk/ruleengine/newdata/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdnModel;->adnId:Ljava/lang/String;

    .line 63
    invoke-static {p2}, Lcom/noah/sdk/ruleengine/newdata/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdnModel;->pid:Ljava/lang/String;

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;->timestamp:J

    .line 65
    iput-object p3, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->advertiserId:Ljava/lang/String;

    .line 66
    invoke-static {p4}, Lcom/noah/sdk/ruleengine/newdata/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->adId:Ljava/lang/String;

    .line 67
    iput p5, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->phase:I

    .line 68
    iput p6, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->state:I

    .line 69
    iput p7, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->failCode:I

    .line 70
    iput p8, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->source:I

    .line 71
    invoke-static {v1}, Lcom/noah/sdk/ruleengine/newdata/s;->b(Ljava/lang/String;)Lcom/noah/sdk/ruleengine/newdata/f;

    move-result-object p1

    invoke-interface {p1, v4}, Lcom/noah/sdk/ruleengine/newdata/f;->a(Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;)V

    .line 72
    invoke-static {}, Lcom/noah/logger/util/RunLog;->isEnable()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->phase:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", st="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->state:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", fc="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->failCode:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", sf="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->source:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", adv="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->advertiserId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", cid="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v4, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->adId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    return-void

    .line 74
    :goto_1
    const-string p1, "collect convert error: "

    .line 75
    invoke-static {p1, p0}, Landroidx/work/impl/foreground/a;->r(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    .line 76
    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 81
    :try_start_0
    const-string v1, "chain_cv"

    invoke-static {p0, v1}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/noah/sdk/ruleengine/o;->d(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    return v0

    .line 82
    :goto_0
    const-string v1, "get sniff enable error: "

    .line 83
    invoke-static {v1, p0}, Landroidx/work/impl/foreground/a;->r(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    .line 84
    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Noah-AdChainCollect"

    invoke-static {v2, p0, v1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v0
.end method

.method public static a(Ljava/lang/String;I)Z
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    .line 93
    :cond_0
    invoke-static {p0}, Lcom/noah/sdk/ruleengine/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 94
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne p1, v2, :cond_1

    return v2

    :cond_1
    return v0

    .line 95
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 96
    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, p0, v3

    .line 97
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 89
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 90
    :cond_0
    invoke-static {}, Lcom/noah/sdk/ruleengine/config/b;->a()Lcom/noah/sdk/ruleengine/config/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/ruleengine/config/b;->b()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 91
    :cond_1
    invoke-static {}, Lcom/noah/sdk/ruleengine/config/b;->a()Lcom/noah/sdk/ruleengine/config/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/noah/sdk/ruleengine/config/b;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 92
    :cond_2
    invoke-static {p1, p0}, Lcom/noah/sdk/ruleengine/newdata/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b()I
    .locals 1

    .line 22
    :try_start_0
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/sdk/util/h;->c(Landroid/content/Context;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 23
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 25
    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static b(Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 8
    .param p0    # Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "Noah-AdChainCollect"

    const-string v1, "chain_exp"

    const-string v2, "tid="

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v4

    .line 2
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p1

    if-eqz v4, :cond_4

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->Y()Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-static {v5, v1}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v4

    invoke-static {v5, v4}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->F2()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/noah/sdk/ruleengine/newdata/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {p1}, Lcom/noah/sdk/util/a;->b(Lcom/noah/sdk/business/ad/g;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/noah/sdk/ruleengine/newdata/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-static {p1}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Lcom/noah/sdk/business/ad/g;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/noah/sdk/ruleengine/newdata/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {v4}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v6}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {p1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 9
    const-string p0, "exposure not collected, all dimension ids are empty"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 10
    :cond_3
    iput-object v4, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->templateId:Ljava/lang/String;

    .line 11
    iput-object v6, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->componentId:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->styleId:Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/noah/logger/util/RunLog;->isEnable()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mid="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", yid="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v5, p0}, Lcom/noah/sdk/ruleengine/newdata/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    return-void

    .line 15
    :goto_1
    const-string p1, "fill exposure fields error: "

    .line 16
    invoke-static {p1, p0}, Landroidx/work/impl/foreground/a;->r(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    .line 17
    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public static c(Ljava/lang/String;)I
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return p0

    .line 18
    :catchall_0
    return v1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object p0

    .line 22
    :catchall_0
    return-object v1
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method
