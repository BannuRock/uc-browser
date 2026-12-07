.class public Lcom/noah/sdk/service/z;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/sdk/service/z$b;
    }
.end annotation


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

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/service/z$b;)V
    .locals 3
    .param p2    # Lcom/noah/sdk/service/z$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Noah-Temp"

    const-string v2, "parseAsync template"

    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 4
    invoke-static {p0, p1}, Lcom/noah/sdk/service/z;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/noah/sdk/service/z$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/noah/sdk/service/z$a;-><init>(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/service/z$b;)V

    const/4 p0, 0x3

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(II)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 p0, 0x438

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    const/16 p0, 0x17c

    if-eq p1, p0, :cond_3

    const/16 p0, 0x17d

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v2

    :cond_4
    const/16 p0, 0x1e0

    if-ne p1, p0, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;)Z
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p0

    const/16 v0, 0x69

    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/ad/g;->b(I)Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;)Z
    .locals 2
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    const-string v1, "noah_render_protocol"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/noah/sdk/service/z;->a(Lcom/noah/sdk/business/engine/c;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    .line 7
    new-array p0, p1, [Ljava/lang/Object;

    const-string p1, "Noah-Temp"

    const-string v1, "enableNoahRenderProtocol is false, check  noah_render_protocol"

    invoke-static {p1, v1, p0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v0

    :cond_1
    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;)Z"
        }
    .end annotation

    .line 10
    invoke-static {p1}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getAdCallerType()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-static {p0}, Lcom/noah/sdk/service/z;->b(Lcom/noah/sdk/business/engine/c;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 12
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v2, v1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "Noah-Temp"

    if-ge v2, v3, :cond_8

    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/noah/sdk/business/adn/adapter/a;

    if-nez v3, :cond_2

    goto/16 :goto_2

    .line 15
    :cond_2
    invoke-virtual {v3}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v5

    invoke-virtual {v3}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/noah/sdk/service/z;->b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;)Lcom/noah/sdk/render/template/v;

    move-result-object v5

    .line 16
    invoke-virtual {v3}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v6

    .line 17
    invoke-virtual {v6}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v7

    const/16 v8, 0x3e9

    const-string v9, "12"

    const/16 v10, 0xc

    if-ne v7, v8, :cond_5

    if-eqz v5, :cond_3

    .line 18
    invoke-virtual {v6}, Lcom/noah/sdk/business/config/server/a;->b()I

    move-result v7

    invoke-virtual {v5}, Lcom/noah/sdk/render/template/v;->A()I

    move-result v8

    invoke-static {v7, v8}, Lcom/noah/sdk/service/z;->a(II)Z

    move-result v7

    if-nez v7, :cond_5

    .line 19
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "filterAdByNoahTemplate, adx template mismatch, detailType="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/noah/sdk/business/config/server/a;->b()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", templateId="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/noah/sdk/render/template/v;->A()I

    move-result v5

    goto :goto_1

    :cond_4
    const/4 v5, -0x1

    :goto_1
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", removeAdapter adapter = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 20
    invoke-virtual {v3, v10, v9}, Lcom/noah/sdk/business/adn/adapter/a;->a(ILjava/lang/String;)V

    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 22
    :cond_5
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v6

    iget v6, v6, Lcom/noah/api/RequestInfo;->adSlotType:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_7

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v6

    iget-boolean v6, v6, Lcom/noah/api/RequestInfo;->useNativeRewardTemplate:Z

    if-eqz v6, :cond_7

    if-nez v5, :cond_6

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "filterAdByNoahTemplate, not found template, removeAdapter adapter = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 24
    invoke-virtual {v3, v10, v9}, Lcom/noah/sdk/business/adn/adapter/a;->a(ILjava/lang/String;)V

    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 26
    :cond_6
    invoke-virtual {v5}, Lcom/noah/sdk/render/template/v;->A()I

    move-result v5

    const/16 v6, 0x67

    if-eq v5, v6, :cond_7

    const/16 v6, 0x69

    if-eq v5, v6, :cond_7

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "filterAdByNoahTemplate, removeAdapter adapter = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 28
    invoke-virtual {v3, v10, v9}, Lcom/noah/sdk/business/adn/adapter/a;->a(ILjava/lang/String;)V

    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 30
    :cond_8
    invoke-static {v0}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "filterAdByNoahTemplate, removeAdapters = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 33
    :cond_9
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget v0, v0, Lcom/noah/api/RequestInfo;->adSlotType:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    .line 34
    invoke-static {p0, p1}, Lcom/noah/sdk/service/z;->b(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)Z

    move-result p0

    .line 35
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "filterAdByNoahTemplate : filter all stream ad by template"

    invoke-static {v4, v0, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return p0

    :cond_a
    return v1
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;)Lcom/noah/sdk/render/template/v;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/noah/sdk/service/z;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    const-string v0, "noah_enable_render_protocol_async"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 4
    invoke-static {p0, p1, v1}, Lcom/noah/sdk/service/z;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/service/z$b;)V

    return-object v1

    .line 5
    :cond_1
    invoke-static {}, Lcom/noah/sdk/render/g;->a()Lcom/noah/sdk/render/g;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/noah/sdk/render/g;->b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/ad/g;)Lcom/noah/sdk/render/template/v;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;)Z
    .locals 3
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    const-string v1, "enable_reward_render"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_1

    return v2

    :cond_1
    return v0
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;)Z"
        }
    .end annotation

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/sdk/business/adn/adapter/a;

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p0

    iget p0, p0, Lcom/noah/api/RequestInfo;->adSlotType:I

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_3

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/sdk/business/adn/adapter/a;

    const/16 v2, 0xc

    .line 10
    const-string v3, "12"

    invoke-virtual {v0, v2, v3}, Lcom/noah/sdk/business/adn/adapter/a;->a(ILjava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_3
    return v1
.end method
