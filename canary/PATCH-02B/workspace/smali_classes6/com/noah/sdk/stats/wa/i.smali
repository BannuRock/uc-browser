.class public Lcom/noah/sdk/stats/wa/i;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/sdk/stats/wa/i$W0;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "WaStatsHelper"

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "ad_bid_performance"

    .line 2
    .line 3
    const-string v6, "ad_click"

    .line 4
    .line 5
    const-string v0, "ad_send"

    .line 6
    .line 7
    const-string v1, "ad_receive"

    .line 8
    .line 9
    const-string v2, "ad_loaded"

    .line 10
    .line 11
    const-string v3, "ad_show"

    .line 12
    .line 13
    const-string v4, "ad_show_adn"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/noah/sdk/stats/wa/i;->b:Ljava/util/List;

    .line 24
    .line 25
    const-string v0, "ad_insurance_send"

    .line 26
    .line 27
    const-string v1, "ad_insurance_receive"

    .line 28
    .line 29
    const-string v2, "demand_send"

    .line 30
    .line 31
    const-string v3, "demand_receive"

    .line 32
    .line 33
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/noah/sdk/stats/wa/i;->c:Ljava/util/List;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/noah/sdk/stats/wa/i;->d:Ljava/util/Map;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;Ljava/lang/String;)Lcom/noah/sdk/common/model/c;
    .locals 4
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 411
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->F3()Ljava/lang/String;

    move-result-object v0

    .line 412
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v1

    iget v1, v1, Lcom/noah/api/RequestInfo;->virtualAdnId:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/noah/api/RequestInfo;->virtualSlotKey:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 413
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/noah/api/RequestInfo;->virtualSlotKey:Ljava/lang/String;

    .line 414
    :cond_0
    new-instance v1, Lcom/noah/sdk/common/model/c;

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->N()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p1, p2, v0, v3}, Lcom/noah/sdk/common/model/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p1

    iget p1, p1, Lcom/noah/api/RequestInfo;->virtualAdnId:I

    if-ne p1, v2, :cond_1

    .line 416
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->F3()Ljava/lang/String;

    move-result-object p1

    const-string p2, "origin_slot"

    invoke-virtual {v1, p2, p1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    const-string p1, "virtual_adn_id"

    invoke-virtual {v1, p1, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 418
    :cond_1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->K()Lcom/noah/sdk/business/engine/c;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/noah/sdk/stats/wa/i;->c(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V

    .line 419
    invoke-static {v1, p0}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/adn/adapter/a;)Lcom/noah/sdk/common/model/c;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/stats/a;Ljava/util/Map;)Lcom/noah/sdk/common/model/c;
    .locals 11
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Lcom/noah/sdk/business/config/server/a;",
            "Lcom/noah/sdk/stats/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/noah/sdk/common/model/c;"
        }
    .end annotation

    .line 75
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ad_insurance_send"

    goto :goto_0

    :cond_0
    const-string v0, "ad_send"

    .line 76
    :goto_0
    const-string v1, "fetchad"

    invoke-static {v1, v0, p1, p0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)Lcom/noah/sdk/common/model/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/noah/sdk/stats/a;->a(Lcom/noah/sdk/common/model/c;)Lcom/noah/sdk/common/model/c;

    move-result-object v0

    .line 77
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->N()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 78
    invoke-virtual {p2}, Lcom/noah/sdk/stats/a;->f()J

    move-result-wide v5

    sub-long/2addr v5, v1

    goto :goto_1

    :cond_1
    move-wide v5, v3

    .line 79
    :goto_1
    invoke-virtual {p2}, Lcom/noah/sdk/stats/a;->d()I

    move-result v7

    .line 80
    invoke-virtual {p2}, Lcom/noah/sdk/stats/a;->c()Ljava/lang/String;

    move-result-object v8

    .line 81
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v1

    .line 82
    invoke-virtual {p2}, Lcom/noah/sdk/stats/a;->k()Z

    move-result p2

    cmp-long v1, v5, v3

    if-lez v1, :cond_2

    .line 83
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "slcost"

    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    :cond_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "af_sur"

    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    const-string v1, "rerank_from"

    invoke-virtual {v0, v1, v8}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/api/RequestInfo;->getRequestCount()I

    move-result v1

    const-string v2, "ad_cnt"

    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 87
    const-string v1, "af_scae"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->n()Ljava/lang/String;

    move-result-object p2

    const-string v1, "adn_sdk_ver"

    invoke-virtual {v0, v1, p2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->m()Ljava/lang/String;

    move-result-object p2

    const-string v1, "adn_sdk_plugin_ver"

    invoke-virtual {v0, v1, p2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    const-string p2, "cost"

    invoke-virtual {v0, p2, v9, v10}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;J)V

    .line 91
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->l0()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 92
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->s()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ex_model_score"

    invoke-virtual {v0, p2, p1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    :cond_3
    invoke-static {p3}, Lcom/noah/baseutil/k;->a(Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 94
    invoke-virtual {v0, p3}, Lcom/noah/sdk/common/model/a;->a(Ljava/util/Map;)V

    .line 95
    :cond_4
    invoke-static {p0, v0}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V

    .line 96
    invoke-static {p0, v0}, Lcom/noah/sdk/stats/wa/i;->f(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V

    .line 97
    invoke-static {p0, v0}, Lcom/noah/sdk/stats/wa/i;->e(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V

    return-object v0
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/stats/a;Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;)Lcom/noah/sdk/common/model/c;
    .locals 16
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 98
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->l0()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ad_insurance_receive"

    goto :goto_0

    :cond_0
    const-string v2, "ad_receive"

    .line 99
    :goto_0
    const-string v3, "fetchad"

    invoke-static {v1, v3, v2}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;Ljava/lang/String;)Lcom/noah/sdk/common/model/c;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Lcom/noah/sdk/stats/a;->a(Lcom/noah/sdk/common/model/c;)Lcom/noah/sdk/common/model/c;

    move-result-object v2

    .line 100
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->N()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    .line 101
    invoke-virtual {v3}, Lcom/noah/sdk/stats/a;->e()J

    move-result-wide v8

    sub-long/2addr v8, v4

    goto :goto_1

    :cond_1
    move-wide v8, v6

    .line 102
    :goto_1
    invoke-virtual {v3}, Lcom/noah/sdk/stats/a;->e()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/noah/sdk/stats/a;->f()J

    move-result-wide v10

    sub-long/2addr v4, v10

    .line 103
    invoke-virtual {v3}, Lcom/noah/sdk/stats/a;->b()J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-lez v10, :cond_2

    invoke-virtual {v3}, Lcom/noah/sdk/stats/a;->e()J

    move-result-wide v10

    invoke-virtual {v3}, Lcom/noah/sdk/stats/a;->b()J

    move-result-wide v12

    sub-long/2addr v10, v12

    goto :goto_2

    :cond_2
    move-wide v10, v6

    .line 104
    :goto_2
    invoke-virtual {v3}, Lcom/noah/sdk/stats/a;->h()J

    move-result-wide v12

    cmp-long v12, v12, v6

    if-lez v12, :cond_3

    invoke-virtual {v3}, Lcom/noah/sdk/stats/a;->e()J

    move-result-wide v12

    invoke-virtual {v3}, Lcom/noah/sdk/stats/a;->h()J

    move-result-wide v14

    sub-long/2addr v12, v14

    goto :goto_3

    :cond_3
    move-wide v12, v6

    :goto_3
    cmp-long v14, v4, v6

    if-lez v14, :cond_4

    .line 105
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "cost"

    invoke-virtual {v2, v5, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    cmp-long v4, v8, v6

    if-lez v4, :cond_5

    .line 106
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "rlcost"

    invoke-virtual {v2, v5, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :cond_5
    invoke-static {v1, v2}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/common/model/c;)V

    cmp-long v4, v10, v6

    if-lez v4, :cond_6

    .line 108
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ms"

    invoke-virtual {v2, v5, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v3}, Lcom/noah/sdk/stats/a;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "fr"

    invoke-virtual {v2, v5, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    cmp-long v4, v12, v6

    if-lez v4, :cond_7

    .line 110
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "take"

    invoke-virtual {v2, v5, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    :cond_7
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/noah/sdk/business/ad/g;->t()I

    move-result v4

    .line 112
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->m()J

    move-result-wide v5

    .line 113
    invoke-virtual {v3}, Lcom/noah/sdk/stats/a;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "af_sur"

    invoke-virtual {v2, v7, v3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/api/RequestInfo;->getRequestCount()I

    move-result v3

    const-string v7, "ad_cnt"

    invoke-virtual {v2, v7, v3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 115
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "size"

    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ad_vid_dur"

    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    const-string v3, "ad_info"

    move-object/from16 v4, p3

    invoke-virtual {v2, v3, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    const-string v3, "req_receive"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 119
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->x4()Z

    move-result v3

    const-string v4, "src"

    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 120
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->c3()I

    move-result v3

    const-string v4, "rerank_from"

    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 121
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->b3()I

    move-result v3

    const-string v4, "req_from"

    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 122
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->d3()I

    move-result v3

    const-string v4, "rerank_sub_from"

    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 123
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->S()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "1"

    goto :goto_4

    :cond_8
    const-string v3, "0"

    :goto_4
    const-string v4, "ad_download_type"

    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-static {v0, v1, v2}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/common/model/c;)V

    .line 125
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/noah/sdk/business/engine/c;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ad_process"

    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->l0()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 127
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->s()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ex_model_score"

    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    :cond_9
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->V2()Ljava/lang/String;

    move-result-object v3

    .line 129
    invoke-static {v3}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 130
    const-string v4, "rta_type"

    invoke-virtual {v2, v4, v3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    :cond_a
    invoke-static {v0, v2}, Lcom/noah/sdk/stats/wa/i;->f(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V

    .line 132
    invoke-static {v0, v2}, Lcom/noah/sdk/stats/wa/i;->e(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V

    .line 133
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/common/model/c;Z)V

    .line 134
    invoke-virtual {v1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->D2()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 135
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    .line 136
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 137
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    return-object v2
.end method

.method public static a(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/adn/adapter/a;)Lcom/noah/sdk/common/model/c;
    .locals 18
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    .line 456
    invoke-virtual/range {p1 .. p1}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v1

    .line 457
    invoke-virtual/range {p1 .. p1}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v2

    .line 458
    invoke-virtual/range {p1 .. p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v3

    .line 459
    invoke-static {v0, v1}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/engine/c;)V

    .line 460
    invoke-static {v0, v2}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/config/server/a;)V

    .line 461
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->getAssetId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ad_id"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->M2()Ljava/lang/String;

    move-result-object v2

    const-string v4, "org_ad_id"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->Q2()Ljava/lang/String;

    move-result-object v2

    const-string v4, "pangolin_cid"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->A3()Ljava/lang/String;

    move-result-object v2

    const-string v4, "cache_session_id"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    invoke-virtual/range {p1 .. p1}, Lcom/noah/sdk/business/adn/adapter/a;->H()I

    move-result v2

    const-string v4, "ad_from"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 466
    const-string v2, "is_video"

    invoke-virtual/range {p1 .. p1}, Lcom/noah/sdk/business/adn/adapter/a;->X()Z

    move-result v4

    invoke-virtual {v0, v2, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 467
    const-string v2, "stat_price_use_new_logic"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 468
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/noah/sdk/util/E;->c(Lcom/noah/sdk/business/adn/adapter/a;)D

    move-result-wide v9

    .line 469
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->K2()D

    move-result-wide v13

    .line 470
    invoke-static/range {p1 .. p1}, Lcom/noah/sdk/util/E;->b(Lcom/noah/sdk/business/adn/adapter/a;)D

    move-result-wide v7

    const-string v16, "0"

    const-string v17, "1"

    const-string v6, "price"

    if-eqz v2, :cond_3

    .line 471
    invoke-static/range {p1 .. p1}, Lcom/noah/sdk/util/E;->g(Lcom/noah/sdk/business/adn/adapter/a;)D

    move-result-wide v11

    .line 472
    const-string v15, "client_hc_charge_fix"

    invoke-virtual {v1, v15, v4}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v4, :cond_1

    move-object v5, v15

    move v15, v4

    move-object v4, v5

    :goto_1
    move-object v5, v6

    move-object/from16 v6, p1

    goto :goto_2

    :cond_1
    move-object v4, v15

    const/4 v15, 0x0

    goto :goto_1

    .line 473
    :goto_2
    invoke-static/range {v6 .. v15}, Lcom/noah/sdk/util/E;->a(Lcom/noah/sdk/business/adn/adapter/a;DDDDZ)D

    move-result-wide v11

    move v6, v15

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v5, v11}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    move-object/from16 v5, v17

    goto :goto_3

    :cond_2
    move-object/from16 v5, v16

    .line 474
    :goto_3
    invoke-virtual {v0, v4, v5}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    move-object v5, v6

    .line 475
    invoke-static/range {p1 .. p1}, Lcom/noah/sdk/util/E;->f(Lcom/noah/sdk/business/adn/adapter/a;)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v2, :cond_4

    move-object/from16 v2, v17

    goto :goto_5

    :cond_4
    move-object/from16 v2, v16

    .line 476
    :goto_5
    const-string v4, "price_use_new_logic"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v4, "org_ad_price"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v4, "hc_charge"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v4, "final_price"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->k()I

    move-result v2

    const-string v4, "iur_type"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 481
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->V()I

    move-result v2

    const-string v4, "cache_from"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 482
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->o()I

    move-result v2

    const-string v4, "resp_from"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 483
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->S3()Ljava/lang/String;

    move-result-object v2

    const-string v4, "receive_time"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v4, "ad_adapter_hash"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 485
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v4, "adn_product_hash"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 486
    invoke-static {v0, v3}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/ad/g;)V

    .line 487
    invoke-static {v0, v3}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/ad/g;)V

    move-object/from16 v6, p1

    .line 488
    invoke-static {v6, v0}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/common/model/c;)V

    .line 489
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->w3()Ljava/lang/String;

    move-result-object v2

    const-string v4, "search_id"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->q0()I

    move-result v2

    const-string v4, "creative_type"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 491
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->Q1()I

    move-result v2

    if-lez v2, :cond_5

    .line 492
    const-string v4, "hybrid_layout_create_type"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 493
    :cond_5
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->p()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ad_search_id"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->Q()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v4, "bid_priority"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->A0()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v4, "dynamic_priority"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, -0x1

    :goto_6
    const-string v4, "dis_chc"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 497
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->b4()Lcom/noah/sdk/business/tsl/c;

    move-result-object v2

    iget-wide v4, v2, Lcom/noah/sdk/business/tsl/c;->l:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v4, "tsl_score"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->b4()Lcom/noah/sdk/business/tsl/c;

    move-result-object v2

    iget-wide v4, v2, Lcom/noah/sdk/business/tsl/c;->j:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v4, "tsl_lambda"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->b4()Lcom/noah/sdk/business/tsl/c;

    move-result-object v2

    iget-object v2, v2, Lcom/noah/sdk/business/tsl/c;->k:Ljava/lang/Double;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "tsl_bn"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->z()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ad_account_id"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->H()I

    move-result v2

    const-string v4, "ad_ind1"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 502
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->V2()Ljava/lang/String;

    move-result-object v2

    .line 503
    invoke-static {v2}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 504
    const-string v4, "rta_type"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    :cond_7
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->I()I

    move-result v2

    const-string v4, "ad_ind2"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 506
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->J()I

    move-result v2

    const-string v4, "ad_ind3"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 507
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->W1()I

    move-result v2

    if-lez v2, :cond_8

    .line 508
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->W1()I

    move-result v2

    const-string v4, "scale_type"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 509
    :cond_8
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->X2()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v4, "a_p_disct"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 511
    const-string v4, "downgrade_types"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    :cond_9
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 513
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->q1()Ljava/lang/String;

    move-result-object v2

    const-string v4, "hc_style_id"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    :cond_a
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->z2()I

    move-result v2

    if-eqz v2, :cond_b

    .line 515
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->z2()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "native_reward_action"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    :cond_b
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->d2()I

    move-result v2

    if-eqz v2, :cond_c

    .line 517
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->d2()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "native_reward_incentive_type"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    :cond_c
    invoke-virtual {v6}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/ad/g;->p1()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 519
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v4, "hc_raise_up_type"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 520
    :cond_d
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->L()Ljava/lang/String;

    move-result-object v2

    .line 521
    invoke-static {v2}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 522
    const-string v4, "adn_request_id"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    :cond_e
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->x0()Ljava/lang/String;

    move-result-object v2

    const-string v4, "dsp_id"

    invoke-virtual {v0, v4, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    invoke-virtual {v6}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/engine/c;)V

    .line 525
    const-string v2, "noah_ad_stat_custom_info"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_f

    .line 526
    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->D2()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 527
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    .line 528
    invoke-virtual {v0, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/util/Map;)V

    :cond_f
    return-object v0
.end method

.method public static a(Ljava/lang/String;Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;Lcom/noah/sdk/business/engine/c;)Lcom/noah/sdk/common/model/c;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/noah/sdk/business/engine/c;",
            ")",
            "Lcom/noah/sdk/common/model/c;"
        }
    .end annotation

    .line 218
    const-string v0, "usead"

    invoke-static {p1, v0, p0}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;Ljava/lang/String;)Lcom/noah/sdk/common/model/c;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 219
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 220
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 221
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 222
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 223
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 224
    :cond_1
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->f()Lcom/noah/api/GlobalConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/api/GlobalConfig;->getAdTurnPage()Lcom/noah/api/IAdTurnPage;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 225
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v0

    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->q0()I

    move-result v1

    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/ad/g;->Z4()Z

    move-result v2

    invoke-interface {p2, v0, v1, v2}, Lcom/noah/api/IAdTurnPage;->getSupportTurnPage(IIZ)Ljava/lang/String;

    move-result-object p2

    .line 226
    const-string v0, "t_count"

    invoke-virtual {p0, v0, p2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    .line 227
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/noah/sdk/business/engine/c;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ad_process"

    invoke-virtual {p0, p2, p1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 228
    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p1}, Lcom/noah/api/OuterProcessRecord;->getFormattedEvents([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ad_process_outer"

    invoke-virtual {p0, p2, p1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/adn/adapter/a;ILcom/noah/sdk/business/engine/c;)Lcom/noah/sdk/common/model/c;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 267
    invoke-static {p2, p0, p1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;Ljava/lang/String;)Lcom/noah/sdk/common/model/c;

    move-result-object p0

    .line 268
    const-string p1, "event_id"

    invoke-virtual {p0, p1, p3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    if-eqz p4, :cond_0

    .line 269
    invoke-virtual {p2}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/noah/sdk/business/engine/c;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "ad_process"

    invoke-virtual {p0, p4, p1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x3

    if-ne p3, p1, :cond_1

    .line 270
    invoke-static {p2, p0}, Lcom/noah/sdk/stats/wa/i;->c(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/common/model/c;)V

    :cond_1
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)Lcom/noah/sdk/common/model/c;
    .locals 4
    .param p0    # Ljava/lang/String;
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
    .param p3    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 420
    invoke-virtual {p3}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    .line 421
    invoke-virtual {p3}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v1

    iget v1, v1, Lcom/noah/api/RequestInfo;->virtualAdnId:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_0

    invoke-virtual {p3}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/noah/api/RequestInfo;->virtualSlotKey:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 422
    invoke-virtual {p3}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/noah/api/RequestInfo;->virtualSlotKey:Ljava/lang/String;

    .line 423
    :cond_0
    new-instance v1, Lcom/noah/sdk/common/model/c;

    invoke-virtual {p3}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, p1, v0, v3}, Lcom/noah/sdk/common/model/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    invoke-static {v1, p3}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/engine/c;)V

    .line 425
    invoke-static {v1, p2}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/config/server/a;)V

    .line 426
    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/noah/sdk/business/engine/c;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ad_process"

    invoke-virtual {v1, p1, p0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    invoke-virtual {p3}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p0

    iget p0, p0, Lcom/noah/api/RequestInfo;->virtualAdnId:I

    if-ne p0, v2, :cond_1

    .line 428
    invoke-virtual {p3}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string p1, "origin_slot"

    invoke-virtual {v1, p1, p0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    const-string p0, "virtual_adn_id"

    invoke-virtual {v1, p0, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 430
    :cond_1
    invoke-static {p3, v1}, Lcom/noah/sdk/stats/wa/i;->c(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V

    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/engine/c;)Lcom/noah/sdk/common/model/c;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 401
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    .line 402
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v1

    iget v1, v1, Lcom/noah/api/RequestInfo;->virtualAdnId:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_0

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/noah/api/RequestInfo;->virtualSlotKey:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 403
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/noah/api/RequestInfo;->virtualSlotKey:Ljava/lang/String;

    .line 404
    :cond_0
    new-instance v1, Lcom/noah/sdk/common/model/c;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/noah/sdk/common/model/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)V

    .line 405
    invoke-static {v1, p2}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/engine/c;)V

    .line 406
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p0

    iget p0, p0, Lcom/noah/api/RequestInfo;->virtualAdnId:I

    if-ne p0, v2, :cond_1

    .line 407
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string p1, "origin_slot"

    invoke-virtual {v1, p1, p0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    const-string p0, "virtual_adn_id"

    invoke-virtual {v1, p0, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 409
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/noah/api/RequestInfo;->virtualSessionId:Ljava/lang/String;

    const-string p1, "virtual_session_id"

    invoke-virtual {v1, p1, p0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    :cond_1
    invoke-static {p2, v1}, Lcom/noah/sdk/stats/wa/i;->c(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V

    return-object v1
.end method

.method public static a(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/engine/c;)Ljava/lang/String;
    .locals 6
    .param p1    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_"

    .line 195
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->getAdnId()I

    move-result v2

    const/16 v3, 0x1d

    if-ne v2, v3, :cond_0

    .line 197
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v2

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "noah_wl_rewardaction"

    const-string v5, "16"

    invoke-interface {v2, v3, v4, v5}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 198
    :cond_0
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v2

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "noah_hc_rewardaction"

    const-string v5, "2,5,7"

    invoke-interface {v2, v3, v4, v5}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 199
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->e2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->g3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v2

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "noah_hc_clickrwtype"

    sget v5, Lcom/noah/sdk/business/config/server/d$e;->H:I

    invoke-interface {v2, v3, v4, v5}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-static {p0}, Lcom/noah/sdk/util/a;->c(Lcom/noah/sdk/business/ad/g;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v2

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p1

    const-string v3, "noah_hc_new_rewardui2"

    const/4 v4, 0x2

    invoke-interface {v2, p1, v3, v4}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->F2()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    .line 207
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "WaStatsHelper"

    const-string v1, "addRewardTypeInfo error"

    invoke-static {v0, v1, p0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 208
    const-string p0, ""

    return-object p0
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/engine/c;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 156
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->r()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 157
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/engine/c;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 158
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p0

    invoke-static {p0}, Lcom/noah/sdk/util/a;->c(Lcom/noah/sdk/business/ad/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 14
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-eqz p0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/noah/sdk/business/adn/adapter/a;

    .line 16
    invoke-static {v1, p1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/List;Ljava/util/List;Lcom/noah/sdk/business/fetchad/k$a;)Ljava/lang/String;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;",
            "Lcom/noah/sdk/business/fetchad/k$a;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 276
    const-string v2, "game_score_var"

    const-string v3, "game_win_rate"

    const-string v4, "is_repeat"

    const-string v5, "ad_type"

    const-string v6, "loss_reason"

    const-string v7, "is_win"

    const-string v8, "final_sort"

    iget-object v9, v1, Lcom/noah/sdk/business/fetchad/k$a;->b:Ljava/util/List;

    .line 277
    iget-object v10, v1, Lcom/noah/sdk/business/fetchad/k$a;->c:Ljava/util/List;

    .line 278
    iget-object v11, v1, Lcom/noah/sdk/business/fetchad/k$a;->a:Ljava/util/List;

    .line 279
    iget-object v12, v1, Lcom/noah/sdk/business/fetchad/k$a;->e:Ljava/util/Map;

    .line 280
    iget-object v13, v1, Lcom/noah/sdk/business/fetchad/k$a;->d:Ljava/util/List;

    .line 281
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_0

    const-wide v16, 0x41dfffffffc00000L    # 2.147483647E9

    goto :goto_0

    .line 282
    :cond_0
    invoke-static {v15, v0}, Le;->j(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    .line 283
    check-cast v14, Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v14

    invoke-virtual {v14}, Lcom/noah/sdk/business/ad/g;->Q()D

    move-result-wide v16

    .line 284
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v14

    const-wide/high16 v18, -0x3fa7000000000000L    # -100.0

    if-eqz v14, :cond_1

    move-wide/from16 v20, v18

    goto :goto_1

    .line 285
    :cond_1
    invoke-static {v15, v0}, Le;->j(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    .line 286
    check-cast v14, Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->L()D

    move-result-wide v20

    .line 287
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2

    move-wide/from16 v22, v18

    move/from16 v18, v15

    goto :goto_2

    .line 288
    :cond_2
    invoke-static {v15, v0}, Le;->j(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    .line 289
    check-cast v14, Lcom/noah/sdk/business/adn/adapter/a;

    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v14

    invoke-virtual {v14}, Lcom/noah/sdk/business/ad/g;->b4()Lcom/noah/sdk/business/tsl/c;

    move-result-object v14

    move/from16 v18, v15

    iget-wide v14, v14, Lcom/noah/sdk/business/tsl/c;->l:D

    move-wide/from16 v22, v14

    .line 290
    :goto_2
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    .line 291
    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v19, v15

    .line 292
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 293
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    move-object/from16 v26, v14

    if-eqz v25, :cond_1d

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v14, v25

    check-cast v14, Lcom/noah/sdk/business/adn/adapter/a;

    .line 294
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Lcom/noah/sdk/business/ad/g;->Q()D

    move-result-wide v28

    .line 295
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Lcom/noah/sdk/business/ad/g;->m2()D

    move-result-wide v30

    .line 296
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->L()D

    move-result-wide v32

    .line 297
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Lcom/noah/sdk/business/ad/g;->b4()Lcom/noah/sdk/business/tsl/c;

    move-result-object v1

    move-object/from16 v25, v2

    iget-wide v1, v1, Lcom/noah/sdk/business/tsl/c;->l:D

    move-wide/from16 v34, v1

    .line 298
    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 299
    invoke-static {v9}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move/from16 v2, v18

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    if-eqz v11, :cond_4

    .line 300
    invoke-interface {v11, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_4

    move/from16 v36, v18

    goto :goto_5

    :cond_4
    const/16 v36, 0x0

    .line 301
    :goto_5
    invoke-static {v13}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    move-result v37

    if-nez v37, :cond_5

    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_5

    move/from16 v0, v18

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    :goto_6
    if-eqz v12, :cond_6

    .line 302
    invoke-interface {v12, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_6

    move/from16 v37, v18

    goto :goto_7

    :cond_6
    const/16 v37, 0x0

    .line 303
    :goto_7
    invoke-static {v10}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    move-result v38

    if-nez v38, :cond_7

    invoke-interface {v10, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_7

    move/from16 v38, v18

    goto :goto_8

    :cond_7
    const/16 v38, 0x0

    .line 304
    :goto_8
    invoke-virtual {v15}, Ljava/util/HashMap;->clear()V

    const/16 v39, 0x0

    .line 305
    const-string v40, "unknown"

    move-object/from16 v41, v9

    const-string v9, "1"

    if-nez v1, :cond_8

    if-eqz v0, :cond_9

    .line 306
    const-string v40, "6"

    :cond_8
    :goto_9
    move-object/from16 v29, v10

    move-object/from16 v28, v11

    move-object/from16 v30, v12

    move-object/from16 v10, v39

    :goto_a
    move-object/from16 v11, v40

    goto/16 :goto_b

    :cond_9
    if-eqz v38, :cond_a

    .line 307
    const-string v40, "5"

    goto :goto_9

    :cond_a
    if-eqz v2, :cond_b

    .line 308
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->A()Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    const-string v40, "4"

    move-object/from16 v29, v10

    move-object/from16 v30, v12

    move-object/from16 v10, v28

    move-object/from16 v28, v11

    goto :goto_a

    :cond_b
    if-eqz v37, :cond_c

    .line 309
    const-string v40, "8"

    goto :goto_9

    :cond_c
    if-eqz v36, :cond_d

    .line 310
    const-string v40, "9"

    goto :goto_9

    :cond_d
    cmpg-double v30, v32, v30

    if-gez v30, :cond_e

    move-object/from16 v29, v10

    move-object/from16 v28, v11

    move-object/from16 v30, v12

    move-object/from16 v10, v39

    move-object v11, v9

    goto/16 :goto_b

    :cond_e
    cmpl-double v28, v28, v16

    if-lez v28, :cond_f

    .line 311
    const-string v40, "2"

    goto :goto_9

    :cond_f
    cmpl-double v28, v22, v34

    if-lez v28, :cond_10

    .line 312
    const-string v40, "7"

    goto :goto_9

    :cond_10
    cmpg-double v28, v32, v20

    if-gtz v28, :cond_11

    .line 313
    const-string v40, "3"

    goto :goto_9

    .line 314
    :cond_11
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->z()I

    move-result v28

    if-lez v28, :cond_8

    .line 315
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->A()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v29, v10

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v28, v11

    .line 316
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->z()I

    move-result v11

    move-object/from16 v30, v12

    const/16 v12, 0xb

    if-ne v11, v12, :cond_12

    invoke-static {v10}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_12

    .line 317
    const-string v11, "-"

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    .line 318
    array-length v12, v11

    move-object/from16 v31, v11

    const/4 v11, 0x2

    if-le v12, v11, :cond_12

    .line 319
    aget-object v12, v31, v18

    move/from16 v32, v11

    const-string v11, "policy"

    invoke-virtual {v15, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    aget-object v11, v31, v32

    const-string v12, "rule_id"

    invoke-virtual {v15, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    :cond_12
    const-string v11, "getBidLossReason:"

    const-string v12, ","

    .line 322
    invoke-static {v11, v10, v12}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 323
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v12

    invoke-virtual {v12}, Lcom/noah/sdk/business/ad/g;->X3()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v31, v10

    const/4 v12, 0x0

    new-array v10, v12, [Ljava/lang/Object;

    const-string v12, "RepeatAdManager"

    invoke-static {v12, v11, v10}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-object/from16 v11, v31

    move-object/from16 v10, v39

    .line 324
    :goto_b
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object v12

    invoke-interface {v12}, Lcom/noah/api/delegate/ISdkDebugDelegator;->isLogEnable()Z

    move-result v12

    if-eqz v12, :cond_13

    new-instance v39, Lorg/json/JSONObject;

    invoke-direct/range {v39 .. v39}, Lorg/json/JSONObject;-><init>()V

    :cond_13
    move-object/from16 v31, v13

    move-object/from16 v12, v39

    .line 325
    const-string v13, "ad_bid_performance"

    invoke-static {v14, v13}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    .line 326
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v32

    move-object/from16 v33, v15

    invoke-virtual/range {v32 .. v32}, Lcom/noah/sdk/business/engine/c;->O()Lcom/noah/apm/model/CtMonitor;

    move-result-object v15

    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v32

    move/from16 v34, v0

    invoke-virtual/range {v32 .. v32}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v0

    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v32

    move-object/from16 v35, v12

    invoke-virtual/range {v32 .. v32}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v0, v12}, Lcom/noah/apm/model/CtMonitor;->getAdnCostTimeInfo(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/noah/sdk/stats/wa/i;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    move-object/from16 v0, p1

    .line 327
    invoke-static {v0, v14}, Lcom/noah/sdk/business/fetchad/c;->a(Ljava/util/List;Lcom/noah/sdk/business/adn/adapter/a;)Ljava/util/Map;

    move-result-object v12

    .line 328
    invoke-static {v12}, Lcom/noah/baseutil/k;->a(Ljava/util/Map;)Z

    move-result v15

    if-nez v15, :cond_14

    .line 329
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15, v12}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v13, v15}, Lcom/noah/sdk/stats/wa/i;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 330
    :cond_14
    :try_start_0
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->U()Z

    move-result v12

    if-eqz v12, :cond_15

    .line 331
    const-string v12, "repeat_remove"

    invoke-virtual {v13, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :catch_0
    move-object/from16 v15, p2

    move-object/from16 v1, v19

    move-object/from16 v12, v25

    :goto_c
    move-object/from16 v0, v26

    goto/16 :goto_15

    .line 332
    :cond_15
    :goto_d
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->C()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 333
    invoke-virtual {v13, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 334
    invoke-virtual {v13, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 335
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_16

    .line 336
    const-string v12, "loss_sub_reason"

    invoke-virtual {v13, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 337
    :cond_16
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v10

    invoke-virtual {v10}, Lcom/noah/sdk/business/config/server/a;->b()I

    move-result v10

    invoke-virtual {v13, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 338
    invoke-virtual {v13, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 339
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v10

    invoke-virtual {v10}, Lcom/noah/sdk/business/ad/g;->s3()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 340
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v10

    invoke-virtual {v10}, Lcom/noah/sdk/business/ad/g;->r3()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v12, v25

    :try_start_1
    invoke-virtual {v13, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 341
    const-string v10, "block_rule_id"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v15, p2

    :try_start_2
    invoke-virtual {v15, v14}, Lcom/noah/sdk/business/fetchad/k$a;->a(Lcom/noah/sdk/business/adn/adapter/a;)I

    move-result v0

    invoke-virtual {v13, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 342
    const-string v0, "final_price"

    move-object/from16 v25, v9

    invoke-static {v14}, Lcom/noah/sdk/util/E;->b(Lcom/noah/sdk/business/adn/adapter/a;)D

    move-result-wide v9

    invoke-virtual {v13, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 343
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x458

    invoke-virtual {v0, v10, v9}, Lcom/noah/sdk/business/ad/g;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_17

    .line 344
    const-string v9, "ad_content_source"

    invoke-virtual {v13, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_f

    :catch_1
    :goto_e
    move-object/from16 v1, v19

    goto :goto_c

    .line 345
    :cond_17
    :goto_f
    const-string v0, "title"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 346
    const-string v0, "desc"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 347
    invoke-virtual/range {v33 .. v33}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 348
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v13, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10

    .line 349
    :cond_18
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->k0()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 350
    const-string v0, "hc_account_id"

    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v9

    invoke-virtual {v9}, Lcom/noah/sdk/business/ad/g;->z()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    const-string v0, "dsp_id"

    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v9

    invoke-virtual {v9}, Lcom/noah/sdk/business/ad/g;->x0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 352
    const-string v0, "hc_ad_source_type"

    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v9

    invoke-virtual {v9}, Lcom/noah/sdk/business/ad/g;->u()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    :cond_19
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->D2()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 354
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1a

    .line 355
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 356
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v13, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_11

    :cond_1a
    move-object/from16 v0, v26

    .line 357
    :try_start_3
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    if-eqz v35, :cond_1c

    move-object/from16 v9, v35

    .line 358
    invoke-virtual {v9, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 359
    invoke-virtual {v9, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 360
    const-string v1, "adn_id"

    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v10

    invoke-virtual {v10}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v10

    invoke-virtual {v9, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 361
    const-string v1, "pid"

    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v10

    invoke-virtual {v10}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 362
    const-string v1, "price"

    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v10

    invoke-virtual {v10}, Lcom/noah/sdk/business/ad/g;->T2()D

    move-result-wide v10

    invoke-virtual {v9, v1, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 363
    const-string v1, "cache_from"

    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v10

    invoke-virtual {v10}, Lcom/noah/sdk/business/ad/g;->V()I

    move-result v10

    invoke-virtual {v9, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 364
    const-string v1, "tsl_score"

    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v10

    invoke-virtual {v10}, Lcom/noah/sdk/business/ad/g;->b4()Lcom/noah/sdk/business/tsl/c;

    move-result-object v10

    iget-wide v10, v10, Lcom/noah/sdk/business/tsl/c;->l:D

    invoke-virtual {v9, v1, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 365
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->b()I

    move-result v1

    invoke-virtual {v9, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 366
    const-string v1, "resp_from"

    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v10

    invoke-virtual {v10}, Lcom/noah/sdk/business/ad/g;->o()I

    move-result v10

    invoke-virtual {v9, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 367
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->s3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 368
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->r3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 369
    invoke-virtual {v9, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 370
    const-string v1, "is_duplicate"

    move/from16 v2, v34

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 371
    const-string v1, "ad_download_type"

    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->S()Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object/from16 v2, v25

    goto :goto_12

    .line 372
    :cond_1b
    const-string v2, "0"

    :goto_12
    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 373
    invoke-virtual {v14}, Lcom/noah/sdk/business/adn/adapter/a;->C()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v1, v19

    .line 374
    :try_start_4
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :goto_13
    move-object v14, v0

    move-object/from16 v19, v1

    :goto_14
    move-object v2, v12

    move-object v1, v15

    move-object/from16 v11, v28

    move-object/from16 v10, v29

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object/from16 v15, v33

    move-object/from16 v9, v41

    move-object/from16 v0, p0

    goto/16 :goto_3

    :catch_2
    move-object/from16 v1, v19

    goto :goto_15

    :cond_1c
    move-object v14, v0

    goto :goto_14

    :catch_3
    move-object/from16 v15, p2

    goto/16 :goto_e

    .line 375
    :catch_4
    :goto_15
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object v2

    invoke-interface {v2}, Lcom/noah/api/delegate/ISdkDebugDelegator;->isDebugEnable()Z

    goto :goto_13

    :cond_1d
    move-object/from16 v1, v19

    move-object/from16 v0, v26

    .line 376
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1e

    .line 377
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/Object;

    const-string v3, "Noah-Ad"

    invoke-static {v3, v1, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 378
    :cond_1e
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 637
    const-string v0, "event_source"

    const-string v1, "0"

    .line 638
    const-string v2, "event"

    invoke-static {v2, p0, v0, v1}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    .line 639
    const-string v0, "scenario_id"

    const-string v1, "2"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    const-string v0, "os_id"

    const-string v1, "1"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "time"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;)Ljava/util/Map;
    .locals 2
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 652
    new-instance v0, Lcom/noah/sdk/common/model/c;

    const-string v1, ""

    invoke-direct {v0, v1, v1, p0}, Lcom/noah/sdk/common/model/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/engine/c;)V

    .line 653
    invoke-static {v0, p0}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/engine/c;)V

    .line 654
    invoke-static {p0, v0}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V

    .line 655
    invoke-virtual {v0}, Lcom/noah/sdk/common/model/a;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/noah/sdk/business/ad/g;)Lorg/json/JSONObject;
    .locals 5

    .line 61
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 62
    :try_start_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->K()Lcom/noah/sdk/business/config/server/a;

    move-result-object v1

    .line 63
    const-string v2, "adn_id"

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    const-string v2, "placement_id"

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const-string v2, "rerank_priority"

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->J()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 66
    const-string v2, "s_p_disct"

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/noah/sdk/business/config/server/a;->a(Ljava/util/Map;)D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 67
    const-string v2, "floor_price"

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->m2()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 68
    const-string v2, "floor_price_from"

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->P0()I

    move-result p0

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    const-string p0, "level_id"

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    const-string p0, "level_type"

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->w()I

    move-result v2

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    const-string p0, "use_dynamic_priority"

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->u0()Z

    move-result v2

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    const-string p0, "max_cache_num"

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->O()I

    move-result v2

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    const-string p0, "pid_cnt"

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->G()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 74
    :catch_0
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object p0

    invoke-interface {p0}, Lcom/noah/api/delegate/ISdkDebugDelegator;->isDebugEnable()Z

    return-object v0
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/ad/g;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 28
    const-string v0, "org_ad_price"

    invoke-static {p1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/ad/g;)Lorg/json/JSONObject;

    move-result-object v1

    .line 29
    :try_start_0
    const-string v2, "price"

    invoke-static {p0}, Lcom/noah/sdk/util/E;->f(Lcom/noah/sdk/business/adn/adapter/a;)D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 30
    const-string v2, "ad_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->getAssetId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    const-string v2, "org_ad_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->M2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    const-string v2, "cache_session_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->A3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    const-string v2, "resp_from"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->o()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->K2()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->K2()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    const-string v0, "hc_charge"

    invoke-static {p0}, Lcom/noah/sdk/util/E;->c(Lcom/noah/sdk/business/adn/adapter/a;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    const-string v0, "final_price"

    invoke-static {p0}, Lcom/noah/sdk/util/E;->b(Lcom/noah/sdk/business/adn/adapter/a;)D

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 38
    const-string v0, "title"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->X3()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/noah/baseutil/F;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    const-string v0, "desc"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->v0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/noah/baseutil/F;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-string v0, "ad_search_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    const-string v0, "bid_priority"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->Q()D

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 42
    const-string v0, "dynamic_priority"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->A0()D

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 43
    const-string v0, "tsl_score"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->b4()Lcom/noah/sdk/business/tsl/c;

    move-result-object v2

    iget-wide v2, v2, Lcom/noah/sdk/business/tsl/c;->l:D

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 44
    const-string v0, "rerank_cache"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->x4()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    const-string v0, "rerank_from"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->c3()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    const-string v0, "rerank_sub_from"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->d3()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    const-string v0, "dis_chc"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    const-string v0, "ad_account_id"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    const-string v0, "ad_ind1"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->H()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    const-string v0, "ad_ind2"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->I()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    const-string v0, "ad_ind3"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->J()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    const-string v0, "a_p_disct"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->X2()D

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 53
    const-string v0, "iur_type"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->k()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    const-string v0, "cache_from"

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->V()I

    move-result p1

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    invoke-static {p0, p2}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 56
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 57
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 58
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 59
    :cond_1
    invoke-static {p0, v1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/adn/adapter/a;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 60
    :catch_0
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object p0

    invoke-interface {p0}, Lcom/noah/api/delegate/ISdkDebugDelegator;->isDebugEnable()Z

    return-object v1
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    .line 19
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    invoke-static {v1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/ad/g;)Lorg/json/JSONObject;

    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v2

    invoke-static {p0, v2, p1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/ad/g;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 22
    invoke-static {v0, v1}, Lcom/noah/sdk/stats/wa/i;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 23
    invoke-static {v0, p1}, Lcom/noah/sdk/stats/wa/i;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 24
    :try_start_0
    const-string p1, "ad_forbidden"

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->Q()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    const-string p1, "final_price"

    invoke-static {p0}, Lcom/noah/sdk/util/E;->b(Lcom/noah/sdk/business/adn/adapter/a;)D

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 26
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->u1()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double p1, v1, v3

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object p1

    invoke-static {p1}, Lcom/noah/sdk/util/a;->a(Lcom/noah/sdk/business/engine/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 27
    const-string p1, "hc_bid_ratio"

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->u1()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static a(I)V
    .locals 4

    .line 631
    new-instance v0, Ljava/util/HashMap;

    sget-object v1, Lcom/noah/sdk/stats/wa/i;->d:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 632
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne p0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x3

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    :goto_1
    const/4 v3, 0x2

    .line 633
    invoke-static {v0, v3, v1, v2, v2}, Lcom/noah/sdk/business/ruleengine/b;->a(Ljava/util/Map;IIII)V

    .line 634
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "more"

    invoke-static {v0, v1, p0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    const-string p0, "app_install_invoke_res"

    invoke-static {p0, v0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static a(II)V
    .locals 1

    .line 667
    new-instance v0, Lcom/noah/sdk/stats/wa/i$k0;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$k0;-><init>(II)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(III)V
    .locals 1

    .line 395
    new-instance v0, Lcom/noah/sdk/stats/wa/i$u;

    invoke-direct {v0, p2, p1, p0}, Lcom/noah/sdk/stats/wa/i$u;-><init>(III)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/noah/sdk/business/engine/c;ILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/noah/sdk/business/engine/c;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 239
    :try_start_0
    const-string v0, "Noah-Reward"

    const-string v1, "\u3010\u6fc0\u52b1\u65e0\u5956\u52b1\u3011[%s][%s][%s][code:%s][rewardType:%s][extra %s]"

    .line 240
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v3

    .line 241
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v4

    .line 242
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "WaStatsHelper"

    move-object v5, p1

    move-object v7, p4

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    .line 243
    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 244
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 245
    const-string p3, "code"

    invoke-virtual {p1, p3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    invoke-static {p2, p0, p1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;ILjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 247
    :catch_0
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object p0

    invoke-interface {p0}, Lcom/noah/api/delegate/ISdkDebugDelegator;->isDebugEnable()Z

    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/noah/sdk/business/engine/c;ILorg/json/JSONArray;Ljava/lang/String;I)V
    .locals 2

    .line 231
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p4, :cond_0

    .line 232
    const-string v1, "ex_b"

    invoke-virtual {p4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    :cond_0
    const-string p4, "code"

    invoke-virtual {v0, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    sget-object p1, Lcom/noah/sdk/stats/e;->J2:Ljava/lang/String;

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    sget-object p1, Lcom/noah/sdk/stats/e;->H2:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    sget-object p1, Lcom/noah/sdk/stats/e;->I2:Ljava/lang/String;

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    invoke-static {p2, p0, v0}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;ILjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 238
    :catch_0
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object p0

    invoke-interface {p0}, Lcom/noah/api/delegate/ISdkDebugDelegator;->isDebugEnable()Z

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 669
    new-instance v0, Lcom/noah/sdk/stats/wa/i$m0;

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/noah/sdk/stats/wa/i$m0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    const-wide/16 p1, 0x1770

    invoke-static {p0, v0, p1, p2}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 6

    .line 673
    new-instance v0, Lcom/noah/sdk/stats/wa/i$s0;

    move v3, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/noah/sdk/stats/wa/i$s0;-><init>(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 626
    invoke-static {p1, p2}, Lcom/noah/sdk/stats/wa/i;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 627
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 628
    const-string p2, "package_name"

    invoke-static {v0, p2, p1}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "more"

    invoke-static {v0, p1, p0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    const-string p0, "app_install_invoke"

    invoke-static {p0, v0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static a(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 230
    new-instance v0, Lcom/noah/sdk/stats/wa/i$k;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$k;-><init>(ILjava/util/Map;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(J)V
    .locals 1

    .line 681
    new-instance v0, Lcom/noah/sdk/stats/wa/i$D0;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$D0;-><init>(J)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/common/ISdkWatcher;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lcom/noah/common/ISdkWatcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/common/ISdkWatcher;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 579
    new-instance v0, Lcom/noah/sdk/stats/wa/i$G;

    invoke-direct {v0, p0, p1, p2}, Lcom/noah/sdk/stats/wa/i$G;-><init>(Lcom/noah/common/ISdkWatcher;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/rta/bean/NoahRTABean;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 657
    :cond_0
    new-instance v0, Lcom/noah/sdk/stats/wa/i$c0;

    invoke-direct {v0, p0}, Lcom/noah/sdk/stats/wa/i$c0;-><init>(Lcom/noah/rta/bean/NoahRTABean;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/rta/bean/NoahRTATagResult;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 658
    :cond_0
    new-instance v0, Lcom/noah/sdk/stats/wa/i$e0;

    invoke-direct {v0, p0}, Lcom/noah/sdk/stats/wa/i$e0;-><init>(Lcom/noah/rta/bean/NoahRTATagResult;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V
    .locals 3

    const-string v0, "screen_area_rotation"

    const/4 v1, 0x0

    .line 159
    :try_start_0
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v2

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v0, v1}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    .line 160
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    const-string p1, ""

    const/16 v0, 0x486

    invoke-virtual {p0, v0, p1}, Lcom/noah/sdk/business/ad/g;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 162
    const-string v0, "sens"

    invoke-virtual {p2, v0, p1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x487

    invoke-virtual {p0, v0, p1}, Lcom/noah/sdk/business/ad/g;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 164
    const-string p1, "can_shake"

    invoke-virtual {p2, p1, p0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 165
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "WaStatsHelper"

    const-string v0, "addHCInterstitialInfo error"

    invoke-static {p2, v0, p0, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)V
    .locals 6
    .param p2    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 170
    :try_start_0
    const-string v1, "sdk_slid_click"

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v2

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sdk_open_slide_touch"

    invoke-interface {v2, v3, v4, v0}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    const-string v1, "sdk_extend_click"

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v2

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "noah_extareaclick_switch"

    invoke-interface {v2, v3, v4, v0}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    const-string v1, "app_slid_click"

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v2

    iget-boolean v2, v2, Lcom/noah/api/RequestInfo;->appEnableSlidClick:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "1"

    const-string v4, "0"

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v4

    .line 173
    :goto_0
    :try_start_1
    invoke-virtual {p1, v1, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    const-string v1, "app_extend_click"

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v2

    iget-boolean v2, v2, Lcom/noah/api/RequestInfo;->appEnableExtendClick:Z

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, v4

    .line 175
    :goto_1
    invoke-virtual {p1, v1, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    const-string v1, "app_personalized"

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p2

    iget-boolean p2, p2, Lcom/noah/api/RequestInfo;->appEnablePersonalized:Z

    if-eqz p2, :cond_2

    move-object p2, v3

    goto :goto_2

    :cond_2
    move-object p2, v4

    .line 177
    :goto_2
    invoke-virtual {p1, v1, p2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    const-string p2, "open_slide_service"

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->Z4()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v3

    goto :goto_3

    :cond_3
    move-object v1, v4

    .line 179
    :goto_3
    invoke-virtual {p1, p2, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    const-string p2, "current_slide_service"

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->q4()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, v3

    goto :goto_4

    :cond_4
    move-object v1, v4

    .line 181
    :goto_4
    invoke-virtual {p1, p2, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    const-string p2, "ad_click"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 183
    const-string p2, "slide_service_click_type"

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->v3()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_7

    .line 184
    :cond_5
    :goto_5
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->f()Lcom/noah/api/GlobalConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/api/GlobalConfig;->getAdTurnPage()Lcom/noah/api/IAdTurnPage;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 185
    const-string p3, "app_support_turn_page"

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->K()Lcom/noah/sdk/business/config/server/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v1

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->q0()I

    move-result v2

    const/4 v5, 0x1

    invoke-interface {p2, v1, v2, v5}, Lcom/noah/api/IAdTurnPage;->getSupportTurnPage(IIZ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    :cond_6
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->J0()Landroid/util/Pair;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string p3, "extend_area_from_type"

    const-string v1, "exta_height"

    const-string v2, "extend_area"

    if-nez p2, :cond_7

    .line 187
    :try_start_2
    invoke-virtual {p1, v2, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-virtual {p1, v1, v4}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    invoke-virtual {p1, p3, v3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 190
    :cond_7
    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    iget-object v2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    :goto_6
    invoke-static {p1, p0}, Lcom/noah/sdk/stats/wa/i;->c(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/ad/g;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 194
    :goto_7
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "WaStatsHelper"

    const-string p3, "addExtendClickAreaInfo error"

    invoke-static {p2, p3, p0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/common/model/c;Z)V
    .locals 7
    .param p0    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/common/model/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 250
    const-string v0, "m_host"

    .line 251
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->f4()Ljava/lang/String;

    move-result-object v1

    .line 252
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->T4()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    goto :goto_0

    .line 253
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->m0()Lcom/noah/common/Image;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 254
    invoke-virtual {v2}, Lcom/noah/common/Image;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 255
    :cond_1
    const-string v2, ""

    .line 256
    :goto_0
    invoke-static {v2}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 257
    :try_start_0
    invoke-static {v2}, Lcom/noah/adn/base/utils/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 258
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v4

    const-string v5, "upload_video_url_enable"

    const/4 v6, 0x1

    invoke-interface {v4, v5, v6}, Lcom/noah/sdk/business/config/server/d;->getGlobalSdkConfigInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v6, :cond_3

    .line 259
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->T4()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, ".mp4"

    invoke-virtual {v2, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    .line 260
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0x32

    if-le p0, v1, :cond_4

    if-nez p2, :cond_4

    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    .line 262
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 v1, p0, 0x32

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 263
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_3

    .line 264
    invoke-virtual {v2, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    .line 265
    :cond_4
    :goto_2
    invoke-virtual {p1, v0, v2}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 266
    :goto_3
    const-string p1, "WaStatsHelper"

    invoke-static {p1, v0, p0}, Lcom/noah/adn/base/utils/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 1

    .line 686
    new-instance v0, Lcom/noah/sdk/stats/wa/i$H0;

    invoke-direct {v0, p0}, Lcom/noah/sdk/stats/wa/i$H0;-><init>(Lcom/noah/sdk/business/adn/adapter/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;I)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    .line 399
    :cond_0
    new-instance v0, Lcom/noah/sdk/stats/wa/i$C;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$C;-><init>(Lcom/noah/sdk/business/adn/adapter/a;I)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;IIIIIILjava/lang/String;)V
    .locals 10
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    .line 691
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->F3()Ljava/lang/String;

    move-result-object v0

    .line 692
    const-string v1, "hybrid_page_judge_stat_enable"

    const/4 v2, 0x1

    .line 693
    invoke-static {v2, v0, v1}, Le;->g(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 694
    :cond_0
    new-instance v1, Lcom/noah/sdk/stats/wa/i$M0;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/noah/sdk/stats/wa/i$M0;-><init>(Lcom/noah/sdk/business/adn/adapter/a;IIIIIILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0, v1}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;ILjava/util/Map;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 699
    new-instance v0, Lcom/noah/sdk/stats/wa/i$S0;

    invoke-direct {v0, p0, p1, p2}, Lcom/noah/sdk/stats/wa/i$S0;-><init>(Lcom/noah/sdk/business/adn/adapter/a;ILjava/util/Map;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/common/model/c;)V
    .locals 5
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 210
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    .line 211
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object p0

    .line 212
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->u1()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    invoke-static {p0}, Lcom/noah/sdk/util/a;->a(Lcom/noah/sdk/business/engine/c;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 213
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->u1()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    const-string v0, "hc_bid_ratio"

    invoke-virtual {p1, v0, p0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 688
    new-instance v0, Lcom/noah/sdk/stats/wa/i$J0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/noah/sdk/stats/wa/i$J0;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 209
    new-instance v0, Lcom/noah/sdk/stats/wa/i$i;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$i;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;Lorg/json/JSONObject;)V
    .locals 2
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    const-string v0, "hc_account_id"

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    const-string v0, "dsp_id"

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->x0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    const-string v0, "hc_ad_source_type"

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->u()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 12
    :catch_0
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object p0

    invoke-interface {p0}, Lcom/noah/api/delegate/ISdkDebugDelegator;->isDebugEnable()Z

    :cond_0
    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;Z)V
    .locals 1

    .line 687
    new-instance v0, Lcom/noah/sdk/stats/wa/i$I0;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$I0;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Z)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/adn/adapter/a;ZLjava/lang/String;)V
    .locals 6
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 689
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 690
    new-instance v0, Lcom/noah/sdk/stats/wa/i$L0;

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/noah/sdk/stats/wa/i$L0;-><init>(Lcom/noah/sdk/business/adn/adapter/a;JZLjava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/download/b;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/download/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/download/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 678
    new-instance v0, Lcom/noah/sdk/stats/wa/i$y0;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$y0;-><init>(Lcom/noah/sdk/business/download/b;Ljava/util/Map;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/a;I)V
    .locals 1

    .line 674
    new-instance v0, Lcom/noah/sdk/stats/wa/i$t0;

    invoke-direct {v0, p1, p0}, Lcom/noah/sdk/stats/wa/i$t0;-><init>(ILcom/noah/sdk/business/engine/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/a;II)V
    .locals 1

    .line 675
    new-instance v0, Lcom/noah/sdk/stats/wa/i$v0;

    invoke-direct {v0, p1, p2, p0}, Lcom/noah/sdk/stats/wa/i$v0;-><init>(IILcom/noah/sdk/business/engine/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/a;Lcom/noah/sdk/download/manager/AdnDlTask;)V
    .locals 1

    .line 581
    new-instance v0, Lcom/noah/sdk/stats/wa/i$N;

    invoke-direct {v0, p1, p0}, Lcom/noah/sdk/stats/wa/i$N;-><init>(Lcom/noah/sdk/download/manager/AdnDlTask;Lcom/noah/sdk/business/engine/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/a;Lcom/noah/sdk/download/manager/AdnDlTask;Lcom/noah/sdk/stats/wa/i$W0;)V
    .locals 1

    .line 660
    new-instance v0, Lcom/noah/sdk/stats/wa/i$g0;

    invoke-direct {v0, p1, p2, p0}, Lcom/noah/sdk/stats/wa/i$g0;-><init>(Lcom/noah/sdk/download/manager/AdnDlTask;Lcom/noah/sdk/stats/wa/i$W0;Lcom/noah/sdk/business/engine/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    .line 676
    new-instance v0, Lcom/noah/sdk/stats/wa/i$w0;

    move-object v5, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/noah/sdk/stats/wa/i$w0;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/noah/sdk/business/engine/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 582
    new-instance v0, Lcom/noah/sdk/stats/wa/i$O;

    invoke-direct {v0, p2, p1, p0}, Lcom/noah/sdk/stats/wa/i$O;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/engine/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 651
    new-instance v0, Lcom/noah/sdk/stats/wa/i$Z;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/noah/sdk/stats/wa/i$Z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/engine/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 650
    new-instance v0, Lcom/noah/sdk/stats/wa/i$Y;

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/noah/sdk/stats/wa/i$Y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/engine/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 583
    new-instance v0, Lcom/noah/sdk/stats/wa/i$Q;

    invoke-direct {v0, p2, p1, p3, p0}, Lcom/noah/sdk/stats/wa/i$Q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/noah/sdk/business/engine/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/a;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 656
    new-instance v0, Lcom/noah/sdk/stats/wa/i$b0;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$b0;-><init>(Lcom/noah/sdk/business/engine/a;Ljava/util/Map;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;IJ)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    new-instance v0, Lcom/noah/sdk/stats/wa/i$H;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/noah/sdk/stats/wa/i$H;-><init>(Lcom/noah/sdk/business/engine/c;IJ)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;ILjava/util/List;Lcom/noah/api/AdError;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Lcom/noah/sdk/constant/b$z;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/noah/api/AdError;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "I",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;",
            "Lcom/noah/api/AdError;",
            ")V"
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/noah/sdk/stats/wa/i$d0;

    invoke-direct {v0, p2, p0, p1, p3}, Lcom/noah/sdk/stats/wa/i$d0;-><init>(Ljava/util/List;Lcom/noah/sdk/business/engine/c;ILcom/noah/api/AdError;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;ILjava/util/Map;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 229
    :cond_0
    new-instance v0, Lcom/noah/sdk/stats/wa/i$j;

    invoke-direct {v0, p0, p1, p2}, Lcom/noah/sdk/stats/wa/i$j;-><init>(Lcom/noah/sdk/business/engine/c;ILjava/util/Map;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;JIZILjava/lang/String;)V
    .locals 8
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    new-instance v0, Lcom/noah/sdk/stats/wa/i$w;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/noah/sdk/stats/wa/i$w;-><init>(Lcom/noah/sdk/business/engine/c;JIZILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 398
    :cond_0
    new-instance v0, Lcom/noah/sdk/stats/wa/i$A;

    invoke-direct {v0, p1, p0}, Lcom/noah/sdk/stats/wa/i$A;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/engine/c;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;I)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 155
    new-instance v0, Lcom/noah/sdk/stats/wa/i$g;

    invoke-direct {v0, p2, p0, p1}, Lcom/noah/sdk/stats/wa/i$g;-><init>(ILcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;II)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 400
    :cond_0
    new-instance v0, Lcom/noah/sdk/stats/wa/i$F;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/noah/sdk/stats/wa/i$F;-><init>(Lcom/noah/sdk/business/adn/adapter/a;IILcom/noah/sdk/business/engine/c;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 248
    new-instance v0, Lcom/noah/sdk/stats/wa/i$m;

    invoke-direct {v0, p1, p2, p0, p3}, Lcom/noah/sdk/stats/wa/i$m;-><init>(Lcom/noah/sdk/business/adn/adapter/a;ILcom/noah/sdk/business/engine/c;Ljava/lang/Object;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/common/model/c;)V
    .locals 5
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 541
    const-string v0, "app_id"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    .line 542
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/ad/g;->s0()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 543
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 544
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 545
    invoke-static {v1, v3}, Lcom/noah/sdk/stats/wa/i;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 546
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/noah/api/RequestInfo;->trafficInfo:Ljava/lang/String;

    .line 547
    invoke-static {v2}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 548
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 549
    const-string v2, "ad_type"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 550
    const-string v2, "source"

    const-string v4, "minigame"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 551
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 552
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 553
    const-string v0, "appid"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 554
    invoke-static {v1, v3}, Lcom/noah/sdk/stats/wa/i;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 555
    :catch_0
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object v0

    invoke-interface {v0}, Lcom/noah/api/delegate/ISdkDebugDelegator;->isDebugEnable()Z

    .line 556
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->g()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 557
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 558
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v2}, Lcom/noah/sdk/stats/wa/i;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 559
    :cond_2
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->f()Lcom/noah/api/GlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/api/GlobalConfig;->getAdStatCommonParamProvider()Lcom/noah/api/IAdStatCommonParamProvider;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 560
    invoke-interface {v0}, Lcom/noah/api/IAdStatCommonParamProvider;->getStatCommonParams()Ljava/util/Map;

    move-result-object v0

    .line 561
    invoke-static {v0}, Lcom/noah/baseutil/k;->a(Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 562
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v2}, Lcom/noah/sdk/stats/wa/i;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 563
    :cond_3
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/noah/api/RequestInfo;->extraRequestInfoForStats:Ljava/util/Map;

    if-eqz p0, :cond_4

    .line 564
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 565
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_4
    if-eqz p1, :cond_5

    .line 566
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->G()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 567
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 568
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->G()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 569
    const-string p1, "click_area"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 570
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 571
    invoke-virtual {p2, p1, p0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    :cond_5
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-lez p0, :cond_6

    .line 573
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "media_opt"

    invoke-virtual {p2, p1, p0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;Lcom/noah/sdk/common/model/c;)V
    .locals 0

    .line 151
    invoke-static {p0, p1, p2}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 152
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->r1()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 153
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ad_monitor_data"

    invoke-virtual {p3, p2, p1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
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
            "Lcom/noah/sdk/business/engine/c;",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 249
    new-instance v0, Lcom/noah/sdk/stats/wa/i$n;

    invoke-direct {v0, p1, p2, p0}, Lcom/noah/sdk/stats/wa/i$n;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;Lcom/noah/sdk/business/engine/c;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/g;Lcom/noah/api/AdError;)V
    .locals 0
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/adn/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/noah/api/AdError;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 140
    invoke-interface {p1}, Lcom/noah/sdk/business/adn/g;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Lcom/noah/api/AdError;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 396
    new-instance v0, Lcom/noah/sdk/stats/wa/i$x;

    invoke-direct {v0, p1, p0}, Lcom/noah/sdk/stats/wa/i$x;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;III)V
    .locals 6
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 397
    new-instance v0, Lcom/noah/sdk/stats/wa/i$y;

    move-object v2, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/noah/sdk/stats/wa/i$y;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;III)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;IILjava/util/List;Lcom/noah/sdk/stats/a;)V
    .locals 7
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Lcom/noah/sdk/business/config/server/a;",
            "II",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/ad/g;",
            ">;",
            "Lcom/noah/sdk/stats/a;",
            ")V"
        }
    .end annotation

    .line 390
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    if-eqz p4, :cond_0

    .line 391
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 392
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/sdk/business/ad/g;

    .line 393
    invoke-static {v0}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/ad/g;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 394
    :cond_0
    new-instance v0, Lcom/noah/sdk/stats/wa/i$s;

    move-object v3, p0

    move-object v2, p1

    move v4, p2

    move v5, p3

    move-object v1, p5

    invoke-direct/range {v0 .. v6}, Lcom/noah/sdk/stats/wa/i$s;-><init>(Lcom/noah/sdk/stats/a;Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;IILorg/json/JSONArray;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;ILcom/noah/sdk/stats/a;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 389
    new-instance v0, Lcom/noah/sdk/stats/wa/i$r;

    invoke-direct {v0, p3, p1, p0, p2}, Lcom/noah/sdk/stats/wa/i$r;-><init>(Lcom/noah/sdk/stats/a;Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;I)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;ILjava/lang/String;)V
    .locals 8
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    .line 662
    invoke-static/range {v0 .. v7}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 661
    new-instance v0, Lcom/noah/sdk/stats/wa/i$h0;

    move-object v2, p0

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/noah/sdk/stats/wa/i$h0;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;IZILjava/lang/String;)V
    .locals 11
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    .line 664
    invoke-static/range {v0 .. v10}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;IZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;IZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 663
    new-instance v0, Lcom/noah/sdk/stats/wa/i$i0;

    move-object v2, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lcom/noah/sdk/stats/wa/i$i0;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;IZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Lcom/noah/api/AdError;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/api/AdError;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 141
    new-instance v0, Lcom/noah/sdk/stats/wa/i$d;

    invoke-direct {v0, p1, p0, p2}, Lcom/noah/sdk/stats/wa/i$d;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;Lcom/noah/api/AdError;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Lcom/noah/api/AdError;Lcom/noah/sdk/stats/a;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 138
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v0

    invoke-static {p0, v0}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 139
    :cond_0
    new-instance v0, Lcom/noah/sdk/stats/wa/i$c;

    invoke-direct {v0, p1, p3, p0, p2}, Lcom/noah/sdk/stats/wa/i$c;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/stats/a;Lcom/noah/sdk/business/engine/c;Lcom/noah/api/AdError;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/util/List;Lcom/noah/api/AdError;I)V
    .locals 11
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/noah/api/AdError;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Lcom/noah/sdk/constant/b$t;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Lcom/noah/sdk/business/engine/a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;",
            "Lcom/noah/api/AdError;",
            "I)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->N()J

    move-result-wide v2

    sub-long/2addr v0, v2

    :goto_0
    move-wide v7, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0

    .line 7
    :goto_1
    new-instance v2, Lcom/noah/sdk/stats/wa/i$z0;

    move-object v5, p0

    move-object v10, p1

    move-object v3, p2

    move-object v4, p3

    move-object v9, p4

    move/from16 v6, p5

    invoke-direct/range {v2 .. v10}, Lcom/noah/sdk/stats/wa/i$z0;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/noah/sdk/business/engine/c;IJLcom/noah/api/AdError;Lcom/noah/sdk/business/engine/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v2}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V
    .locals 2

    .line 166
    :try_start_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/sdk/util/a;->d(Ljava/lang/String;)I

    move-result v0

    .line 167
    const-string v1, "hc_open_app_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    const-string v0, "hc_open_app_switch"

    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object v1

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/noah/sdk/util/L;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    .line 169
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "WaStatsHelper"

    const-string v1, "addCallAppInfo error"

    invoke-static {v0, v1, p0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    new-instance v0, Lcom/noah/sdk/stats/wa/i$K0;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$K0;-><init>(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V
    .locals 11
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/lang/String;",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 142
    invoke-virtual {p2}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v0

    invoke-static {p0, v0}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/engine/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 143
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->N()J

    move-result-wide v2

    sub-long v6, v0, v2

    .line 144
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->J()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->N()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sub-long v8, v6, v0

    .line 145
    invoke-static {p0, p2, p1}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;)J

    move-result-wide v1

    .line 146
    new-instance v0, Lcom/noah/sdk/stats/wa/i$e;

    move-object v5, p0

    move-object v4, p1

    move-object v3, p2

    move-object v10, p3

    invoke-direct/range {v0 .. v10}, Lcom/noah/sdk/stats/wa/i$e;-><init>(JLcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;Lcom/noah/sdk/business/engine/c;JJLjava/util/Map;)V

    const/4 v3, 0x4

    invoke-static {v3, v0, v1, v2}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    return-void

    .line 147
    :cond_1
    :goto_0
    invoke-static/range {p0 .. p3}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 672
    new-instance v0, Lcom/noah/sdk/stats/wa/i$q0;

    invoke-direct {v0, p0, p1, p2}, Lcom/noah/sdk/stats/wa/i$q0;-><init>(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 11
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 671
    new-instance v0, Lcom/noah/sdk/stats/wa/i$p0;

    move-object v1, p0

    move-object v6, p1

    move-object v10, p2

    move v2, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    move-object/from16 v3, p7

    move-wide/from16 v7, p8

    invoke-direct/range {v0 .. v10}, Lcom/noah/sdk/stats/wa/i$p0;-><init>(Lcom/noah/sdk/business/engine/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 683
    new-instance v0, Lcom/noah/sdk/stats/wa/i$F0;

    invoke-direct {v0, p1, p2, p0}, Lcom/noah/sdk/stats/wa/i$F0;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/noah/sdk/business/engine/c;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 682
    invoke-static {p0, p1, p2, p3}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Ljava/lang/Throwable;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 698
    new-instance v0, Lcom/noah/sdk/stats/wa/i$P0;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$P0;-><init>(Lcom/noah/sdk/business/engine/c;Ljava/lang/Throwable;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;Lcom/noah/sdk/business/fetchad/k$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;",
            "Lcom/noah/sdk/business/fetchad/k$a;",
            ")V"
        }
    .end annotation

    .line 272
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/noah/api/RequestInfo;->splashSyncSuceess:Z

    if-eqz v0, :cond_0

    .line 273
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "disable_sync_cache_splash_bid_stat"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 p0, 0x0

    .line 274
    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Noah-Ad"

    const-string p2, "splashSync intercept statFetchBidPerformance"

    invoke-static {p1, p2, p0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 275
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;Lcom/noah/sdk/business/fetchad/k$a;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONArray;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 670
    new-instance v0, Lcom/noah/sdk/stats/wa/i$n0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/noah/sdk/stats/wa/i$n0;-><init>(Lcom/noah/sdk/business/engine/c;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/util/Map;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 580
    new-instance v0, Lcom/noah/sdk/stats/wa/i$J;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/noah/sdk/stats/wa/i$J;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lcom/noah/sdk/business/engine/c;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;ZZZ)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 680
    new-instance v0, Lcom/noah/sdk/stats/wa/i$B0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/noah/sdk/stats/wa/i$B0;-><init>(Lcom/noah/sdk/business/engine/c;ZZZ)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;ZZZIJ)V
    .locals 10
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    .line 1
    invoke-static/range {v0 .. v9}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;ZZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;ZZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/noah/sdk/stats/wa/i$l;

    move-object v1, p0

    move v3, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/noah/sdk/stats/wa/i$l;-><init>(Lcom/noah/sdk/business/engine/c;ZZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/ad/g;)V
    .locals 2

    .line 529
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->getAdnId()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->getAdnId()I

    move-result v0

    const/16 v1, 0x3e9

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 530
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/noah/sdk/util/a;->c(Lcom/noah/sdk/business/ad/g;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "component_id"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->e2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "incentive_template_id"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->i4()Lcom/noah/common/VoucherInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 533
    const-string v0, "1"

    goto :goto_1

    :cond_2
    const-string v0, "0"

    :goto_1
    const-string v1, "voucher_info"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->F2()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "noah_template_id"

    invoke-virtual {p0, v0, p1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/config/server/a;)V
    .locals 2
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 431
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v0

    const-string v1, "adn_id"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 432
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->w()I

    move-result v0

    const-string v1, "adn_node_type"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 433
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->v()I

    move-result v0

    const-string v1, "priority"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 434
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->b()I

    move-result v0

    const-string v1, "ad_type"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 435
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->g()I

    move-result v0

    const-string v1, "adn_bid_type"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 436
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->q()I

    move-result v0

    .line 437
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bidding_mode"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object v0

    const-string v1, "placement_id"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "adn_app_key"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->G()I

    move-result v0

    const-string v1, "pid_cnt"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 441
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->O()I

    move-result v0

    const-string v1, "max_cache_num"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 442
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exp_ids"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->U()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mediation_server_ip"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->B()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "insurance_load"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 445
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->B()I

    move-result v0

    const-string v1, "insurance_load_type"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 446
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->b0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "traffic_ids"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "level_id"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    const-string v0, "price_and_ad"

    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->p0()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 449
    const-string v0, "support_rerank_cache"

    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->y0()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 450
    const-string v0, "use_dynamic_priority"

    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->u0()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 451
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->x()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "floor_price"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 452
    invoke-virtual {p1, v0}, Lcom/noah/sdk/business/config/server/a;->a(Ljava/util/Map;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "s_p_disct"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->C()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "insurance_load_rate"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "insurance_load_index"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->J()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string v0, "rerank_priority"

    invoke-virtual {p0, v0, p1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/engine/c;)V
    .locals 4
    .param p1    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 535
    invoke-static {p1}, Lcom/noah/sdk/util/x;->b(Lcom/noah/sdk/business/engine/c;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 536
    :cond_0
    sget-object v1, Lcom/noah/sdk/stats/wa/i;->b:Ljava/util/List;

    invoke-virtual {p0}, Lcom/noah/sdk/common/model/c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "ch_req_pos"

    if-eqz v1, :cond_1

    .line 537
    invoke-virtual {p0, v2, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    return-void

    .line 538
    :cond_1
    sget-object v1, Lcom/noah/sdk/stats/wa/i;->c:Ljava/util/List;

    invoke-virtual {p0}, Lcom/noah/sdk/common/model/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 539
    invoke-static {p1}, Lcom/noah/sdk/util/x;->c(Lcom/noah/sdk/business/engine/c;)Z

    move-result p1

    if-eqz p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 540
    :cond_2
    invoke-virtual {p0, v2, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 679
    new-instance v0, Lcom/noah/sdk/stats/wa/i$A0;

    invoke-direct {v0, p0, p1, p2}, Lcom/noah/sdk/stats/wa/i$A0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 271
    new-instance v0, Lcom/noah/sdk/stats/wa/i$p;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/noah/sdk/stats/wa/i$p;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;I)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p5, :cond_1

    .line 665
    invoke-virtual {p5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 666
    :cond_0
    new-instance v1, Lcom/noah/sdk/stats/wa/i$j0;

    move-object v5, p0

    move v4, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v8, p5

    move v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/noah/sdk/stats/wa/i$j0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILorg/json/JSONArray;)V

    const/4 p0, 0x4

    invoke-static {p0, v1}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 677
    new-instance v0, Lcom/noah/sdk/stats/wa/i$x0;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$x0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/Map;Z)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 586
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz p4, :cond_0

    .line 587
    const-string p3, "1"

    goto :goto_0

    :cond_0
    const-string p3, "0"

    :goto_0
    const-string v1, "download_result"

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    invoke-static {p1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result p3

    const-string v1, ""

    if-eqz p3, :cond_1

    move-object p1, v1

    :cond_1
    const-string p3, "download_error_info"

    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_2

    const/4 p1, 0x3

    goto :goto_1

    :cond_2
    const/4 p1, 0x4

    :goto_1
    const/4 p3, 0x0

    if-eqz p4, :cond_3

    move p4, p3

    goto :goto_2

    .line 589
    :cond_3
    invoke-static {v0}, Lcom/noah/sdk/business/ruleengine/b;->a(Ljava/util/Map;)I

    move-result p4

    :goto_2
    const/4 v2, 0x1

    .line 590
    invoke-static {v0, v2, p1, p4, p3}, Lcom/noah/sdk/business/ruleengine/b;->a(Ljava/util/Map;IIII)V

    .line 591
    invoke-static {p0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    if-nez p2, :cond_4

    goto :goto_3

    .line 592
    :cond_4
    new-instance p0, Lcom/noah/sdk/stats/wa/i$R;

    invoke-direct {p0, p2, v0}, Lcom/noah/sdk/stats/wa/i$R;-><init>(Ljava/io/File;Ljava/util/HashMap;)V

    invoke-static {p0}, Lcom/noah/common/ThreadManager;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 593
    :cond_5
    :goto_3
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    move-object p0, v1

    :cond_6
    const-string p1, "package_name"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    const-string p0, "app_download_end"

    invoke-static {p0, v0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 659
    :cond_0
    new-instance p0, Lcom/noah/sdk/stats/wa/i$f0;

    invoke-direct {p0, p1, p2}, Lcom/noah/sdk/stats/wa/i$f0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x4

    invoke-static {p1, p0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const/4 v4, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 595
    invoke-static/range {v0 .. v5}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILjava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILjava/lang/String;)V
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 596
    const-string v0, "100"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "2"

    const-string v2, "1"

    if-eqz v0, :cond_5

    .line 597
    invoke-static {p1}, Lcom/noah/adn/base/utils/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 598
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p0, v2

    goto :goto_0

    .line 599
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, "hap"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 600
    const-string p0, "4"

    goto :goto_0

    .line 601
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "market"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object p0, v1

    goto :goto_0

    .line 602
    :cond_3
    const-string p0, "action"

    invoke-static {p1, p0}, Lcom/noah/baseutil/L;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "wechat_mini_app"

    invoke-static {p0, v0}, Lcom/noah/baseutil/F;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 603
    const-string p0, "3"

    goto :goto_0

    .line 604
    :cond_4
    invoke-static {p1}, Lcom/noah/sdk/util/a;->h(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_5

    :cond_5
    :goto_0
    const/4 v0, 0x1

    const/4 v3, 0x0

    if-nez p3, :cond_6

    move v4, v0

    goto :goto_1

    :cond_6
    move v4, v3

    .line 605
    :goto_1
    const-string v5, ""

    if-nez v4, :cond_8

    if-ne p3, v0, :cond_7

    move-object v6, v2

    goto :goto_2

    :cond_7
    move-object v6, v1

    goto :goto_2

    :cond_8
    move-object v6, v5

    .line 606
    :goto_2
    invoke-static {p1}, Lcom/noah/sdk/stats/wa/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_9

    .line 607
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 608
    invoke-static {v7}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    move v0, v3

    .line 609
    :goto_3
    const-string v1, "0"

    if-eqz v0, :cond_a

    move-object v8, v2

    goto :goto_4

    :cond_a
    move-object v8, v1

    :goto_4
    const-string v9, "more"

    invoke-interface {p2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 611
    invoke-static {p1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    move-object p1, v5

    :cond_b
    const-string v9, "scheme_url"

    invoke-virtual {v8, v9, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_c

    move-object v1, v2

    .line 612
    :cond_c
    const-string p1, "call_result"

    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    move-object p0, v5

    :cond_d
    const-string p1, "call_type"

    invoke-virtual {v8, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    const-string p0, "call_error_info"

    invoke-virtual {v8, p0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    const-string p0, "call_link_type"

    .line 616
    const-string p1, "ex_b"

    .line 617
    invoke-static {p4, p0, v2, p1, v8}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 618
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ex_code"

    invoke-virtual {v8, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    invoke-static {p5}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    move-object p5, v5

    :cond_e
    const-string p0, "message"

    invoke-virtual {v8, p0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    const-string p0, "app_call"

    invoke-static {p0, v8}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_f

    const/4 p0, 0x3

    .line 621
    invoke-static {v8, p0, p0, v3, v3}, Lcom/noah/sdk/business/ruleengine/b;->a(Ljava/util/Map;IIII)V

    :cond_f
    if-eqz v0, :cond_10

    .line 622
    new-instance p0, Lcom/noah/sdk/stats/wa/i$T;

    invoke-direct {p0}, Lcom/noah/sdk/stats/wa/i$T;-><init>()V

    invoke-static {v7, p2, p0}, Lcom/noah/sdk/util/r;->a(Ljava/lang/String;Ljava/util/Map;Lcom/noah/sdk/util/r$b;)V

    :cond_10
    :goto_5
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 684
    new-instance v0, Lcom/noah/sdk/stats/wa/i$G0;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$G0;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 646
    invoke-static {p0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    .line 647
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 648
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    const-string v1, "utdid"

    invoke-interface {p1, v1}, Lcom/noah/remote/ShellAdContext;->getCommonParamByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    invoke-static {p0, v0}, Lcom/noah/sdk/stats/wa/i;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Ljava/util/Map;)V
    .locals 3
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 584
    invoke-static {p0, v2, v0, v1, v1}, Lcom/noah/sdk/business/ruleengine/b;->a(Ljava/util/Map;IIII)V

    .line 585
    const-string v0, "app_download_pause"

    invoke-static {v0, p0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Ljava/util/Map;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 214
    invoke-static {p1}, Lcom/noah/sdk/util/a;->b(I)I

    move-result v0

    .line 215
    const-string v1, "click_area"

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 216
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eq p1, v2, :cond_1

    .line 217
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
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
            ")V"
        }
    .end annotation

    .line 636
    invoke-static {p2}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    .line 574
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 575
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 577
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 578
    :catch_0
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object v1

    invoke-interface {v1}, Lcom/noah/api/delegate/ISdkDebugDelegator;->isDebugEnable()Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Z)V
    .locals 1

    .line 668
    new-instance v0, Lcom/noah/sdk/stats/wa/i$l0;

    invoke-direct {v0, p0}, Lcom/noah/sdk/stats/wa/i$l0;-><init>(Z)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;I)Z
    .locals 2
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 685
    const-string v0, "noah_no_stat"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    const/16 p0, 0x1e

    if-ne p1, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;)Z
    .locals 1

    .line 148
    const-string v0, "ad_show_adn"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 149
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->getAdnId()I

    move-result p1

    const/16 p2, 0x1b

    if-ne p1, p2, :cond_0

    .line 150
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object p1

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string p2, "adn_show_data_monitor_27"

    const/4 v0, 0x1

    invoke-interface {p1, p0, p2, v0}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;)J
    .locals 1

    .line 16
    invoke-static {p0, p1, p2}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object p1

    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p0

    const-string p2, "qumeng_shown_adn_delay_time"

    const/16 v0, 0x1f4

    invoke-interface {p1, p0, p2, v0}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 86
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 87
    :cond_0
    const-string v0, "id"

    invoke-static {p0, v0}, Lcom/noah/baseutil/L;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 88
    invoke-static {p0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2e

    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_1

    .line 90
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static b(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;)Ljava/util/Map;
    .locals 11
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_11

    .line 19
    invoke-static {p1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v2

    .line 22
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v3

    .line 24
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v4, "hc_stat_url_sdk_price"

    const/4 v5, 0x1

    invoke-interface {v3, v1, v4, v5}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v5, :cond_11

    .line 25
    invoke-virtual {v2}, Lcom/noah/sdk/business/ad/g;->K3()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 26
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_7

    .line 27
    :cond_1
    const-string v2, "show"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v4

    .line 28
    :goto_0
    const-string v3, "click"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v4

    .line 29
    :goto_1
    invoke-static {p0}, Lcom/noah/sdk/util/E;->g(Lcom/noah/sdk/business/adn/adapter/a;)D

    move-result-wide v6

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x2

    const/4 v10, -0x1

    sparse-switch v8, :sswitch_data_0

    :goto_2
    move v5, v10

    goto :goto_3

    :sswitch_0
    const-string v5, "ad_bid_performance"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x6

    goto :goto_3

    :sswitch_1
    const-string v5, "ad_receive"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x5

    goto :goto_3

    :sswitch_2
    const-string v5, "ad_loaded"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x4

    goto :goto_3

    :sswitch_3
    const-string v5, "ad_show_adn"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v5, 0x3

    goto :goto_3

    :sswitch_4
    const-string v5, "ad_show"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move v5, v9

    goto :goto_3

    :sswitch_5
    const-string v8, "ad_click"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :sswitch_6
    const-string v5, "ad_insurance_receive"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    move v5, v4

    :cond_a
    :goto_3
    const-string p1, "-1"

    packed-switch v5, :pswitch_data_0

    move-object p1, v0

    goto :goto_5

    :pswitch_0
    if-nez v2, :cond_b

    if-eqz v3, :cond_e

    .line 31
    :cond_b
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :pswitch_1
    if-eqz v2, :cond_e

    .line 32
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :pswitch_2
    if-eqz v3, :cond_e

    .line 33
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :pswitch_3
    if-nez v2, :cond_d

    if-eqz v3, :cond_c

    goto :goto_4

    .line 34
    :cond_c
    const-string p1, "0"

    goto :goto_5

    :cond_d
    :goto_4
    const-string p1, "1"

    .line 35
    :cond_e
    :goto_5
    invoke-static {p1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 36
    const-string v0, "sdk_price"

    .line 37
    invoke-static {v0, p1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz v3, :cond_f

    move v4, v9

    :cond_f
    add-int/2addr v2, v4

    .line 38
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "sdk_price_from"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->X3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->X3()Ljava/lang/String;

    goto :goto_6

    :cond_10
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->v0()Ljava/lang/String;

    .line 40
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->x3()I

    return-object p1

    :cond_11
    :goto_7
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x794f669e -> :sswitch_6
        -0x51fcb194 -> :sswitch_5
        -0x44ae5a67 -> :sswitch_4
        -0x377026fb -> :sswitch_3
        0x21e8c3a1 -> :sswitch_2
        0x47a152c7 -> :sswitch_1
        0x6a9713d2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static b(Lcom/noah/sdk/business/ad/g;)Lorg/json/JSONObject;
    .locals 3

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    invoke-static {p0}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/ad/g;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    .line 10
    invoke-static {v2, p0, v2}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/ad/g;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 11
    invoke-static {v0, v1}, Lcom/noah/sdk/stats/wa/i;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 12
    invoke-static {v0, v2}, Lcom/noah/sdk/stats/wa/i;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 13
    :try_start_0
    const-string v1, "ad_id"

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->getAssetId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static b(Lcom/noah/sdk/business/adn/adapter/a;I)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 107
    invoke-static {p0, p1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/adn/adapter/a;ILjava/util/Map;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/common/model/c;)V
    .locals 2
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/common/model/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->z()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hc_account_id"

    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->x0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dsp_id"

    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->u()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "hc_ad_source_type"

    invoke-virtual {p1, v0, p0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 106
    new-instance v0, Lcom/noah/sdk/stats/wa/i$Q0;

    invoke-direct {v0, p0, p1, p2}, Lcom/noah/sdk/stats/wa/i$Q0;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18
    new-instance v0, Lcom/noah/sdk/stats/wa/i$h;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$h;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/adn/adapter/a;Z)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 95
    new-instance v0, Lcom/noah/sdk/stats/wa/i$C0;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$C0;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Z)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/a;I)V
    .locals 1

    .line 93
    new-instance v0, Lcom/noah/sdk/stats/wa/i$r0;

    invoke-direct {v0, p1, p0}, Lcom/noah/sdk/stats/wa/i$r0;-><init>(ILcom/noah/sdk/business/engine/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/a;II)V
    .locals 1

    .line 94
    new-instance v0, Lcom/noah/sdk/stats/wa/i$u0;

    invoke-direct {v0, p1, p2, p0}, Lcom/noah/sdk/stats/wa/i$u0;-><init>(IILcom/noah/sdk/business/engine/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/a;Lcom/noah/sdk/download/manager/AdnDlTask;)V
    .locals 1

    .line 82
    new-instance v0, Lcom/noah/sdk/stats/wa/i$M;

    invoke-direct {v0, p1, p0}, Lcom/noah/sdk/stats/wa/i$M;-><init>(Lcom/noah/sdk/download/manager/AdnDlTask;Lcom/noah/sdk/business/engine/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 83
    new-instance v0, Lcom/noah/sdk/stats/wa/i$P;

    invoke-direct {v0, p2, p1, p0}, Lcom/noah/sdk/stats/wa/i$P;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/engine/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 92
    new-instance v0, Lcom/noah/sdk/stats/wa/i$X;

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/noah/sdk/stats/wa/i$X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/engine/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;I)V
    .locals 3
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Lcom/noah/sdk/constant/b$y;
        .end annotation
    .end param

    .line 96
    const-string v0, "ad_send_trigger"

    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/engine/c;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 97
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 98
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "adn_request_type"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->a0()Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, v0, p1, v1}, Lcom/noah/sdk/stats/wa/i;->b(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 49
    :cond_0
    new-instance v0, Lcom/noah/sdk/stats/wa/i$B;

    invoke-direct {v0, p1, p0}, Lcom/noah/sdk/stats/wa/i$B;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/engine/c;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 48
    :cond_0
    new-instance v0, Lcom/noah/sdk/stats/wa/i$z;

    invoke-direct {v0, p1, p2, p0}, Lcom/noah/sdk/stats/wa/i$z;-><init>(Lcom/noah/sdk/business/adn/adapter/a;ILcom/noah/sdk/business/engine/c;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 47
    new-instance v0, Lcom/noah/sdk/stats/wa/i$v;

    invoke-direct {v0, p1, p0}, Lcom/noah/sdk/stats/wa/i$v;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Lcom/noah/api/AdError;Lcom/noah/sdk/stats/a;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/api/AdError;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 46
    new-instance v0, Lcom/noah/sdk/stats/wa/i$t;

    invoke-direct {v0, p3, p1, p0, p2}, Lcom/noah/sdk/stats/wa/i$t;-><init>(Lcom/noah/sdk/stats/a;Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;Lcom/noah/api/AdError;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/stats/a;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Lcom/noah/sdk/business/config/server/a;",
            "Lcom/noah/sdk/stats/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v0

    invoke-static {p0, v0}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/noah/sdk/stats/wa/i$V0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/noah/sdk/stats/wa/i$V0;-><init>(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/stats/a;Ljava/util/Map;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 80
    invoke-static {p0, v0, p1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/common/model/c;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/stats/a;Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    new-instance v0, Lcom/noah/sdk/stats/wa/i$a;

    invoke-direct {v0, p2, p0, p1, p3}, Lcom/noah/sdk/stats/wa/i$a;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/stats/a;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/lang/String;",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17
    new-instance v0, Lcom/noah/sdk/stats/wa/i$f;

    invoke-direct {v0, p2, p0, p1, p3}, Lcom/noah/sdk/stats/wa/i$f;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 100
    invoke-static {p2}, Lcom/noah/sdk/stats/wa/i;->e(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    .line 101
    :try_start_0
    const-string v0, ""

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 102
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v4, v0

    goto :goto_2

    :goto_1
    const/4 v1, 0x0

    .line 103
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Noah-BizComp"

    const-string v3, "statBizCompResultInfoInner error"

    invoke-static {v2, v3, v0, v1}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    const/4 v0, 0x0

    goto :goto_0

    .line 104
    :goto_2
    invoke-static {v4}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 105
    :cond_1
    new-instance v1, Lcom/noah/sdk/stats/wa/i$E0;

    move-object v3, p0

    move-object v2, p1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/noah/sdk/stats/wa/i$E0;-><init>(Ljava/lang/String;Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const/4 p0, 0x4

    invoke-static {p0, v1}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Ljava/util/List;Ljava/util/List;Lcom/noah/sdk/business/fetchad/k$a;)V
    .locals 0
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/engine/c;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ">;",
            "Lcom/noah/sdk/business/fetchad/k$a;",
            ")V"
        }
    .end annotation

    .line 44
    invoke-static {p1, p2, p3}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/util/List;Ljava/util/List;Lcom/noah/sdk/business/fetchad/k$a;)Ljava/lang/String;

    move-result-object p2

    .line 45
    new-instance p3, Lcom/noah/sdk/stats/wa/i$q;

    invoke-direct {p3, p0, p2, p1}, Lcom/noah/sdk/stats/wa/i$q;-><init>(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/util/List;)V

    const/4 p0, 0x4

    invoke-static {p0, p3}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 81
    new-instance v0, Lcom/noah/sdk/stats/wa/i$K;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/noah/sdk/stats/wa/i$K;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lcom/noah/sdk/business/engine/c;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;ZZZ)V
    .locals 7
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;ZZZIJ)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/ad/g;)V
    .locals 2

    .line 74
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 75
    invoke-virtual {p1}, Lcom/noah/sdk/render/template/v;->w()Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 77
    const-string v1, "hybrid_page_id"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    :cond_0
    invoke-virtual {p1}, Lcom/noah/sdk/render/template/v;->x()I

    move-result p1

    if-lez p1, :cond_1

    .line 79
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "hybrid_page_layout"

    invoke-virtual {p0, v0, p1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static b(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/engine/c;)V
    .locals 2
    .param p1    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 50
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/noah/api/RequestInfo;->serverBiddingRequestId:Ljava/lang/String;

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 52
    const-string v1, "bid_request_id"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :cond_0
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/noah/api/RequestInfo;->serverBiddingBidId:Ljava/lang/String;

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 55
    const-string v1, "bid_id"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_key"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sdk_api_ver"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/noah/sdk/business/config/server/d;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sdk_dmp_label"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/noah/api/RequestInfo;->scene:Lcom/noah/api/AdScene;

    if-eqz v0, :cond_2

    .line 60
    invoke-virtual {v0}, Lcom/noah/api/AdScene;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_scene"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :cond_2
    invoke-static {p0, p1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/engine/c;)V

    .line 62
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/noah/api/RequestInfo;->sceneName:Ljava/lang/String;

    .line 63
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 64
    const-string v1, "app_scene_name"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :cond_3
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/noah/sdk/business/config/server/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 67
    const-string v1, "mediation_kv_pairs"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    :cond_4
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/noah/sdk/business/config/server/d;->i()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 69
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kv_pairs"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    :cond_5
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/noah/sdk/business/config/server/d;->h(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 71
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "realtime_kv_pairs"

    invoke-virtual {p0, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    :cond_6
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object p1

    const-string v0, ""

    const-string v1, "country"

    invoke-interface {p1, v1, v0}, Lcom/noah/sdk/business/config/server/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 73
    invoke-virtual {p0, v1, p1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 91
    new-instance v0, Lcom/noah/sdk/stats/wa/i$W;

    invoke-direct {v0, p1, p0}, Lcom/noah/sdk/stats/wa/i$W;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Ljava/util/Map;)V
    .locals 2
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 84
    invoke-static {p0, v0, v0, v1, v1}, Lcom/noah/sdk/business/ruleengine/b;->a(Ljava/util/Map;IIII)V

    .line 85
    const-string v0, "app_download_resume"

    invoke-static {v0, p0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static b(Lcom/noah/sdk/business/engine/c;)Z
    .locals 0
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/noah/api/RequestInfo;->parentSessionId:Ljava/lang/String;

    invoke-static {p0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static c(Lcom/noah/sdk/business/ad/g;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->X()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->U1()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    return p0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->P4()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p0, 0x3

    return p0

    .line 33
    :cond_3
    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->R()I

    move-result p0

    if-ne p0, v2, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    return v0
.end method

.method public static c(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/common/model/c;)V
    .locals 2
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    sget-object v0, Lcom/noah/sdk/stats/e;->H2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->q3()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    .line 7
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v0

    const/16 v1, 0x3e9

    if-ne v0, v1, :cond_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-static {v0}, Lcom/noah/sdk/util/a;->c(Lcom/noah/sdk/business/ad/g;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "component_id"

    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/ad/g;->F2()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "noah_template_id"

    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/noah/sdk/business/ad/g;->D2()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 11
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-virtual {p1, p0}, Lcom/noah/sdk/common/model/a;->a(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static c(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 35
    new-instance v0, Lcom/noah/sdk/stats/wa/i$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/noah/sdk/stats/wa/i$b;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static c(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34
    new-instance v0, Lcom/noah/sdk/stats/wa/i$U0;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$U0;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static c(Lcom/noah/sdk/business/engine/a;Lcom/noah/sdk/download/manager/AdnDlTask;)V
    .locals 1

    .line 18
    new-instance v0, Lcom/noah/sdk/stats/wa/i$L;

    invoke-direct {v0, p1, p0}, Lcom/noah/sdk/stats/wa/i$L;-><init>(Lcom/noah/sdk/download/manager/AdnDlTask;Lcom/noah/sdk/business/engine/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static c(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 26
    new-instance v0, Lcom/noah/sdk/stats/wa/i$a0;

    invoke-direct {v0, p1, p2, p0}, Lcom/noah/sdk/stats/wa/i$a0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/engine/a;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static c(Lcom/noah/sdk/business/engine/c;)V
    .locals 2
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getAd"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    new-instance v0, Lcom/noah/sdk/stats/wa/i$o0;

    invoke-direct {v0, p0}, Lcom/noah/sdk/stats/wa/i$o0;-><init>(Lcom/noah/sdk/business/engine/c;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static c(Lcom/noah/sdk/business/engine/c;I)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/noah/sdk/stats/wa/i$D;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$D;-><init>(Lcom/noah/sdk/business/engine/c;I)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static c(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/noah/sdk/stats/wa/i$E;

    invoke-direct {v0, p1, p0}, Lcom/noah/sdk/stats/wa/i$E;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/engine/c;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static c(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/common/model/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/noah/api/RequestInfo;->parentSessionId:Ljava/lang/String;

    .line 16
    invoke-static {p0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    const-string v0, "parent_session_id"

    invoke-virtual {p1, v0, p0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Lcom/noah/sdk/common/model/c;Lcom/noah/sdk/business/ad/g;)V
    .locals 3

    .line 3
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->L3()Lcom/noah/sdk/business/struct/r;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object v0, p1, Lcom/noah/sdk/business/struct/r;->F:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "ad_content_industry"

    invoke-virtual {p0, v2, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p1, Lcom/noah/sdk/business/struct/r;->L:Ljava/lang/Integer;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string p1, "ad_content_ind1"

    invoke-virtual {p0, p1, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 22
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, ""

    :cond_0
    const-string p1, "package_name"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-string p0, "pub"

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/noah/sdk/business/ruleengine/b;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    const/4 p1, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    .line 24
    invoke-static {v0, v1, v2, p0, p1}, Lcom/noah/sdk/business/ruleengine/b;->a(Ljava/util/Map;IIII)V

    .line 25
    :cond_1
    const-string p0, "app_install_finish"

    invoke-static {p0, v0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static c(Ljava/util/Map;)V
    .locals 2
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v0, v0, v1, v1}, Lcom/noah/sdk/business/ruleengine/b;->a(Ljava/util/Map;IIII)V

    .line 20
    const-string v0, "app_download_start"

    invoke-static {v0, p0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static d(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 25
    new-instance v0, Lcom/noah/sdk/stats/wa/i$O0;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$O0;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static d(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, p2, v0}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static d(Lcom/noah/sdk/business/engine/c;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/noah/sdk/stats/wa/i$S;

    invoke-direct {v0, p0}, Lcom/noah/sdk/stats/wa/i$S;-><init>(Lcom/noah/sdk/business/engine/c;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static d(Lcom/noah/sdk/business/engine/c;I)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    new-instance v0, Lcom/noah/sdk/stats/wa/i$I;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$I;-><init>(Lcom/noah/sdk/business/engine/c;I)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static d(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V
    .locals 2
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/common/model/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getAdCallerType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p0

    iget p0, p0, Lcom/noah/api/RequestInfo;->rewardRequestType:I

    const-string v0, "reward_request_type"

    invoke-virtual {p1, v0, p0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 7
    invoke-static {p0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    const-string v1, "package_name"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p1, v1, v2, v2}, Lcom/noah/sdk/business/ruleengine/b;->a(Ljava/util/Map;IIII)V

    .line 9
    const-string p1, "app_install_start"

    invoke-static {p1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    new-instance p1, Lcom/noah/sdk/stats/wa/i$U;

    invoke-direct {p1}, Lcom/noah/sdk/stats/wa/i$U;-><init>()V

    invoke-static {p0, v0, p1}, Lcom/noah/sdk/util/r;->a(Ljava/lang/String;Ljava/util/Map;Lcom/noah/sdk/util/r$b;)V

    return-void
.end method

.method public static d(Ljava/util/Map;)V
    .locals 5
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-static {}, Lcom/noah/sdk/service/D;->d()Lcom/noah/sdk/service/p;

    move-result-object v0

    invoke-interface {v0}, Lcom/noah/sdk/service/p;->getAdNegativeService()Lcom/noah/sdk/business/negative/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 12
    :cond_0
    const-string v1, "adn_id"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 13
    invoke-static {v1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/noah/baseutil/F;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/noah/sdk/business/negative/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 14
    :cond_1
    const-string v1, "slot_id"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 15
    invoke-static {v1}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    const-string v2, "pos_id"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 17
    invoke-static {v2}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 18
    :cond_3
    const-string v3, "block_type"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "2"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v2, 0x4

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    .line 19
    invoke-static {v2, v3}, Lcom/noah/baseutil/F;->a(Ljava/lang/String;I)I

    move-result v2

    .line 20
    :goto_0
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/noah/sdk/business/negative/a;->a(Ljava/lang/String;Lcom/noah/sdk/business/engine/a;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 21
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 22
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/sdk/business/negative/b;

    if-eqz v0, :cond_6

    .line 23
    iget v1, v0, Lcom/noah/sdk/business/negative/b;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "rule_id"

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget v0, v0, Lcom/noah/sdk/business/negative/b;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "policy"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    return-void
.end method

.method public static e(Ljava/util/Map;)Lorg/json/JSONArray;
    .locals 5
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 8
    invoke-static {p0}, Lcom/noah/baseutil/k;->a(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 11
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 12
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 13
    const-string v3, "component"

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 16
    const-string v3, "result"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x0

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Noah-BizComp"

    const-string v4, "build stat info error"

    invoke-static {v3, v4, v1, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static e(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18
    new-instance v0, Lcom/noah/sdk/stats/wa/i$T0;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$T0;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static e(Lcom/noah/sdk/business/engine/c;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    new-instance v0, Lcom/noah/sdk/stats/wa/i$o;

    invoke-direct {v0, p0}, Lcom/noah/sdk/stats/wa/i$o;-><init>(Lcom/noah/sdk/business/engine/c;)V

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static e(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V
    .locals 2
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/common/model/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/noah/api/RequestInfo;->appParams:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/noah/api/RequestInfo;->appParams:Ljava/util/Map;

    const-string v1, "user_tag"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/noah/api/RequestInfo;->appParams:Ljava/util/Map;

    const-string v0, "user_level"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/noah/sdk/stats/wa/i;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 7
    const-string p1, "package_name"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static f(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V
    .locals 3
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 16
    new-instance v2, Lcom/noah/sdk/stats/wa/i$N0;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/noah/sdk/stats/wa/i$N0;-><init>(Lcom/noah/sdk/business/adn/adapter/a;JLjava/util/Map;)V

    const/4 p0, 0x4

    invoke-static {p0, v2}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static f(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V
    .locals 3
    .param p0    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/sdk/common/model/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-static {p1}, Lcom/noah/sdk/stats/c;->b(Lcom/noah/sdk/common/model/c;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/noah/sdk/common/model/c;->d()Ljava/lang/String;

    move-result-object v0

    .line 8
    const-string v1, "ad_click"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    const-string v1, "ad_click_element"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 11
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    const-string v0, "ad_auto_test_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 13
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {p1, v0, p0}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static f(Ljava/util/Map;)V
    .locals 3
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "package_name"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 4
    const-string p0, "event"

    const-string v2, "app_install_finish"

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance p0, Lcom/noah/sdk/stats/wa/i$V;

    invoke-direct {p0}, Lcom/noah/sdk/stats/wa/i$V;-><init>()V

    invoke-static {v0, v1, p0}, Lcom/noah/sdk/util/r;->a(Ljava/lang/String;Ljava/util/Map;Lcom/noah/sdk/util/r$b;)V

    return-void
.end method

.method public static g(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V
    .locals 1
    .param p0    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/noah/sdk/stats/wa/i$R0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/stats/wa/i$R0;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    invoke-static {p0, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
