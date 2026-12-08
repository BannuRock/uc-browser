.class public Lcom/noah/sdk/business/rewards/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/rewards/f;


# static fields
.field public static final c:Ljava/lang/String; = "OrderStateQueryTask"

.field public static final d:J = 0x7530L


# instance fields
.field public final a:Lcom/noah/sdk/business/engine/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/noah/sdk/business/rewards/a;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/engine/c;)V
    .locals 0
    .param p1    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/noah/sdk/business/rewards/k;->a:Lcom/noah/sdk/business/engine/c;

    .line 5
    .line 6
    new-instance p1, Lcom/noah/sdk/business/rewards/a;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/noah/sdk/business/rewards/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/noah/sdk/business/rewards/k;->b:Lcom/noah/sdk/business/rewards/a;

    .line 12
    .line 13
    return-void
.end method

.method private a(IILjava/util/Map;Lcom/noah/api/IRewardsQueryCallback;)V
    .locals 17
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/noah/api/IRewardsQueryCallback;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 11
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const-string v6, "reward_list"

    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 14
    instance-of v7, v6, Ljava/util/List;

    if-eqz v7, :cond_0

    .line 15
    check-cast v6, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 16
    :goto_0
    invoke-static {v6}, Lcom/noah/baseutil/k;->a(Ljava/util/Collection;)Z

    move-result v7

    const-wide/16 v8, 0x0

    const/4 v10, -0x1

    if-nez v7, :cond_6

    .line 17
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide v11, v8

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/noah/sdk/business/rewards/l;

    if-nez v7, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    iget-boolean v13, v7, Lcom/noah/sdk/business/rewards/l;->y:Z

    if-eqz v13, :cond_1

    .line 19
    iget-object v13, v7, Lcom/noah/sdk/business/rewards/l;->t:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 20
    iget-object v13, v0, Lcom/noah/sdk/business/rewards/k;->a:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v13}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v7, Lcom/noah/sdk/business/rewards/l;->t:Ljava/lang/String;

    .line 21
    :cond_3
    invoke-virtual {v7}, Lcom/noah/sdk/business/rewards/l;->a()Lorg/json/JSONObject;

    move-result-object v13

    .line 22
    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 23
    iget-object v13, v7, Lcom/noah/sdk/business/rewards/l;->s:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ","

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-wide v13, v7, Lcom/noah/sdk/business/rewards/l;->x:J

    cmp-long v15, v13, v8

    if-lez v15, :cond_4

    move-wide v11, v13

    .line 25
    :cond_4
    iget v7, v7, Lcom/noah/sdk/business/rewards/l;->B:I

    if-ltz v7, :cond_1

    if-lt v7, v10, :cond_1

    move v10, v7

    goto :goto_1

    :cond_5
    move-wide v8, v11

    .line 26
    :cond_6
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 27
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    const-string v7, "Noah-Reward"

    if-lez v2, :cond_8

    const/4 v2, 0x0

    .line 28
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 29
    const-string v12, "reward_success_id"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    const-string v5, "reward_info_list"

    invoke-virtual {v11, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-ltz v10, :cond_7

    .line 31
    const-string v4, "reward_type"

    invoke-virtual {v11, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    :cond_7
    const-string v4, "reward_data"

    invoke-virtual {v6, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-string v4, "completeTime"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    const-string v4, "code"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    const-string v4, "[\u8ba2\u5355\u72b6\u6001\u67e5\u8be2\u6700\u7ec8\u7ed3\u679c][%s][slot:%s][cacheRewardType:%s][code:%s][rewardType:%s][extra %s]"

    iget-object v5, v0, Lcom/noah/sdk/business/rewards/k;->a:Lcom/noah/sdk/business/engine/c;

    .line 36
    invoke-virtual {v5}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v12

    .line 37
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 38
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v11, "OrderStateQueryTask"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v16, v6

    :try_start_1
    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v6, v16

    .line 40
    :try_start_2
    invoke-static {v7, v4, v5}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_0
    move-object/from16 v6, v16

    .line 41
    :catch_1
    :goto_2
    invoke-interface {v3, v2, v1, v6}, Lcom/noah/api/IRewardsQueryCallback;->onResult(IILjava/util/Map;)V

    return-void

    .line 42
    :cond_8
    iget-object v2, v0, Lcom/noah/sdk/business/rewards/k;->a:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "OrderStateQueryTask"

    filled-new-array {v5, v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "[\u8ba2\u5355\u72b6\u6001\u67e5\u8be2\u65e0\u7ed3\u679c][%s][slot:%s][code:%s]"

    invoke-static {v7, v4, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v2, 0x1

    .line 43
    invoke-interface {v3, v2, v1, v6}, Lcom/noah/api/IRewardsQueryCallback;->onResult(IILjava/util/Map;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/noah/sdk/business/rewards/k;IILjava/util/Map;Lcom/noah/api/IRewardsQueryCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/noah/sdk/business/rewards/k;->a(IILjava/util/Map;Lcom/noah/api/IRewardsQueryCallback;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/business/rewards/k;->a:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->D()Lcom/noah/api/IRewardsQueryCallback;

    move-result-object v6

    const/4 v0, 0x0

    if-nez v6, :cond_0

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OrderStateQueryTask"

    const-string v2, "queryOrderState: callback is null"

    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 4
    :cond_0
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 6
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 7
    new-instance v1, Lcom/noah/sdk/business/rewards/k$a;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/noah/sdk/business/rewards/k$a;-><init>(Lcom/noah/sdk/business/rewards/k;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/noah/api/IRewardsQueryCallback;)V

    .line 8
    iget-object v0, v2, Lcom/noah/sdk/business/rewards/k;->b:Lcom/noah/sdk/business/rewards/a;

    iget-object v3, v2, Lcom/noah/sdk/business/rewards/k;->a:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0, v3, v1}, Lcom/noah/sdk/business/rewards/a;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/api/IRewardsQueryCombineCallback;)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    .line 9
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 10
    :cond_1
    new-instance v0, Lcom/noah/sdk/business/rewards/k$b;

    invoke-direct {v0, p0, v5, v6}, Lcom/noah/sdk/business/rewards/k$b;-><init>(Lcom/noah/sdk/business/rewards/k;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/noah/api/IRewardsQueryCallback;)V

    const-wide/16 v3, 0x7530

    invoke-static {v1, v0, v3, v4}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    return-void
.end method
