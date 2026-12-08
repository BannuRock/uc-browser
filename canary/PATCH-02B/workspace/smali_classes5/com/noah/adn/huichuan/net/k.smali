.class public Lcom/noah/adn/huichuan/net/k;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final i:Ljava/lang/String; = "S2SMerge"

.field public static final j:J = 0x3e8L


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/noah/adn/huichuan/api/d;

.field public c:Lcom/noah/adn/base/net/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/noah/adn/base/net/a<",
            "Lcom/noah/adn/huichuan/data/HCAdResponse;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/noah/adn/huichuan/net/h;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public volatile h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/noah/adn/huichuan/net/k;->f:Ljava/util/List;

    .line 10
    .line 11
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/noah/adn/huichuan/net/k;->g:I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/noah/adn/huichuan/net/k;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCSlotAd;)D
    .locals 6

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    if-eqz p0, :cond_2

    .line 71
    iget-object v2, p0, Lcom/noah/adn/huichuan/data/HCSlotAd;->adList:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCSlotAd;->adList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/noah/adn/huichuan/data/HCAd;

    .line 73
    invoke-static {v2}, Lcom/noah/adn/huichuan/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-ltz v4, :cond_1

    return-wide v2

    :cond_2
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 9

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/net/k;->h:Z

    .line 13
    iget-object v1, p0, Lcom/noah/adn/huichuan/net/k;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/noah/adn/huichuan/net/k;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "S2SMerge"

    const-string v2, "fire: sessionId=%s, count=%d"

    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 14
    iget-object v3, p0, Lcom/noah/adn/huichuan/net/k;->b:Lcom/noah/adn/huichuan/api/d;

    .line 15
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/k;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/noah/adn/huichuan/net/h;

    .line 16
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/net/h;->d()Lcom/noah/adn/huichuan/net/f;

    move-result-object v2

    invoke-interface {v2, v3, v1}, Lcom/noah/adn/huichuan/net/f;->onMergeRequest(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/net/h;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/k;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/noah/adn/huichuan/net/k;->f:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/adn/huichuan/net/h;

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/net/h;->e()Lcom/noah/api/RequestInfo;

    move-result-object v0

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 18
    :goto_2
    new-instance v8, Lcom/noah/adn/huichuan/net/k$b;

    invoke-direct {v8, p0}, Lcom/noah/adn/huichuan/net/k$b;-><init>(Lcom/noah/adn/huichuan/net/k;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/noah/adn/huichuan/net/c;->a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;ZLjava/lang/String;Ljava/util/Map;Lcom/noah/adn/base/net/a;)V

    return-void
.end method

.method public declared-synchronized a(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/base/net/a;IZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/adn/huichuan/api/d;",
            "Lcom/noah/adn/base/net/a<",
            "Lcom/noah/adn/huichuan/data/HCAdResponse;",
            ">;IZ)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "S2SMerge"

    const-string v1, "registerHost(sessionId=%s): [adnId=%s, pId=%s] isAdx=%b, expected=%d"

    iget-object v2, p0, Lcom/noah/adn/huichuan/net/k;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string v3, "null"

    :goto_0
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 2
    iput-object p1, p0, Lcom/noah/adn/huichuan/net/k;->b:Lcom/noah/adn/huichuan/api/d;

    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/net/k;->c:Lcom/noah/adn/base/net/a;

    .line 4
    iput p3, p0, Lcom/noah/adn/huichuan/net/k;->g:I

    .line 5
    iput-boolean p4, p0, Lcom/noah/adn/huichuan/net/k;->e:Z

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/noah/adn/huichuan/net/k;->d:Z

    .line 7
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/net/k;->b()V

    .line 8
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/net/k;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lcom/noah/adn/huichuan/data/HCAdResponse;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, ""

    const-string v4, "S2SMerge"

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    .line 19
    iget-object v6, v1, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_3

    .line 20
    :cond_0
    iget-object v6, v1, Lcom/noah/adn/huichuan/data/HCAdResponse;->slotAdList:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/noah/adn/huichuan/data/HCSlotAd;

    if-eqz v6, :cond_1

    .line 21
    iget-object v3, v6, Lcom/noah/adn/huichuan/data/HCSlotAd;->slotId:Ljava/lang/String;

    .line 22
    :cond_1
    invoke-static {v6}, Lcom/noah/adn/huichuan/net/k;->a(Lcom/noah/adn/huichuan/data/HCSlotAd;)D

    move-result-wide v7

    .line 23
    iget-boolean v9, v0, Lcom/noah/adn/huichuan/net/k;->e:Z

    const-string v10, "match"

    const-string v11, "null"

    const-string v12, "dispatchResult(sessionId=%s): [adnId=%s, pId=%s] win, price=%.2f"

    const-string v13, ", currentSlotId="

    const-string v14, "no matching slot, returnedSlotId="

    if-eqz v9, :cond_4

    iget-object v9, v0, Lcom/noah/adn/huichuan/net/k;->b:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v9}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 24
    iget-object v9, v0, Lcom/noah/adn/huichuan/net/k;->c:Lcom/noah/adn/base/net/a;

    invoke-interface {v9, v1, v2}, Lcom/noah/adn/base/net/a;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v1, v0, Lcom/noah/adn/huichuan/net/k;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/noah/adn/huichuan/net/h;

    .line 26
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/net/h;->c()Lcom/noah/adn/base/net/a;

    move-result-object v9

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/net/h;->a()Lcom/noah/adn/huichuan/api/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-static {v14, v3, v13, v2}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-interface {v9, v5, v2}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    .line 29
    :cond_2
    iget-object v1, v0, Lcom/noah/adn/huichuan/net/k;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/noah/adn/huichuan/net/k;->b:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/noah/adn/huichuan/net/k;->b:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object v11

    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v11, v3, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v12, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 30
    invoke-virtual {v0, v10, v6}, Lcom/noah/adn/huichuan/net/k;->a(Ljava/lang/String;Lcom/noah/adn/huichuan/data/HCSlotAd;)V

    goto/16 :goto_2

    .line 31
    :cond_4
    iget-object v9, v0, Lcom/noah/adn/huichuan/net/k;->f:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v15, v5

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/noah/adn/huichuan/net/h;

    .line 32
    invoke-virtual/range {v16 .. v16}, Lcom/noah/adn/huichuan/net/h;->a()Lcom/noah/adn/huichuan/api/d;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object/from16 v15, v16

    const/4 v5, 0x0

    goto :goto_1

    .line 33
    :cond_5
    invoke-virtual/range {v16 .. v16}, Lcom/noah/adn/huichuan/net/h;->c()Lcom/noah/adn/base/net/a;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lcom/noah/adn/huichuan/net/h;->a()Lcom/noah/adn/huichuan/api/d;

    move-result-object v16

    move-wide/from16 v18, v7

    invoke-virtual/range {v16 .. v16}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object v7

    .line 34
    invoke-static {v14, v3, v13, v7}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    .line 35
    invoke-interface {v5, v8, v7}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v5, v8

    move-wide/from16 v7, v18

    goto :goto_1

    :cond_6
    move-wide/from16 v18, v7

    move-object v8, v5

    .line 36
    iget-boolean v5, v0, Lcom/noah/adn/huichuan/net/k;->e:Z

    if-eqz v5, :cond_7

    .line 37
    iget-object v5, v0, Lcom/noah/adn/huichuan/net/k;->c:Lcom/noah/adn/base/net/a;

    iget-object v7, v0, Lcom/noah/adn/huichuan/net/k;->b:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v7}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object v7

    .line 38
    invoke-static {v14, v3, v13, v7}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 39
    invoke-interface {v5, v8, v7}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    if-eqz v15, :cond_9

    .line 40
    invoke-virtual {v15}, Lcom/noah/adn/huichuan/net/h;->c()Lcom/noah/adn/base/net/a;

    move-result-object v5

    invoke-interface {v5, v1, v2}, Lcom/noah/adn/base/net/a;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v1, v0, Lcom/noah/adn/huichuan/net/k;->a:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/noah/adn/huichuan/net/h;->b()Lcom/noah/sdk/business/config/server/a;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v15}, Lcom/noah/adn/huichuan/net/h;->b()Lcom/noah/sdk/business/config/server/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object v11

    :cond_8
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v11, v3, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v12, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 42
    invoke-virtual {v0, v10, v6}, Lcom/noah/adn/huichuan/net/k;->a(Ljava/lang/String;Lcom/noah/adn/huichuan/data/HCSlotAd;)V

    goto :goto_2

    .line 43
    :cond_9
    iget-object v1, v0, Lcom/noah/adn/huichuan/net/k;->a:Ljava/lang/String;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "dispatchResult(sessionId=%s): no match, returnedSlotId=%s"

    invoke-static {v4, v2, v1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 44
    const-string v1, "no_match"

    invoke-virtual {v0, v1, v6}, Lcom/noah/adn/huichuan/net/k;->a(Ljava/lang/String;Lcom/noah/adn/huichuan/data/HCSlotAd;)V

    .line 45
    :goto_2
    iget-object v1, v0, Lcom/noah/adn/huichuan/net/k;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/noah/adn/huichuan/net/i;->b(Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    goto :goto_4

    :cond_b
    move-object v2, v3

    .line 46
    :goto_4
    iget-object v1, v0, Lcom/noah/adn/huichuan/net/k;->a:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "dispatchResult(sessionId=%s): empty response, rawResponse=%s"

    invoke-static {v4, v3, v1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 47
    iget-boolean v1, v0, Lcom/noah/adn/huichuan/net/k;->e:Z

    const-string v3, "empty response, rawResponse="

    if-eqz v1, :cond_c

    .line 48
    iget-object v1, v0, Lcom/noah/adn/huichuan/net/k;->c:Lcom/noah/adn/base/net/a;

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-interface {v1, v8, v4}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 49
    :cond_c
    iget-object v1, v0, Lcom/noah/adn/huichuan/net/k;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/noah/adn/huichuan/net/h;

    .line 50
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/net/h;->c()Lcom/noah/adn/base/net/a;

    move-result-object v4

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-interface {v4, v8, v5}, Lcom/noah/adn/base/net/a;->onFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const/4 v8, 0x0

    .line 51
    const-string v1, "empty_response"

    invoke-virtual {v0, v1, v2, v8}, Lcom/noah/adn/huichuan/net/k;->a(Ljava/lang/String;Ljava/lang/String;Lcom/noah/adn/huichuan/data/HCSlotAd;)V

    .line 52
    iget-object v1, v0, Lcom/noah/adn/huichuan/net/k;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/noah/adn/huichuan/net/i;->b(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized a(Lcom/noah/adn/huichuan/net/h;)V
    .locals 6
    .param p1    # Lcom/noah/adn/huichuan/net/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/k;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    const-string v0, "S2SMerge"

    const-string v1, "registerParticipant(sessionId=%s): [adnId=%s, pId=%s] arrived=%d/%d"

    iget-object v2, p0, Lcom/noah/adn/huichuan/net/k;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/net/h;->b()Lcom/noah/sdk/business/config/server/a;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/net/h;->b()Lcom/noah/sdk/business/config/server/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string v3, "null"

    :goto_0
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/net/h;->a()Lcom/noah/adn/huichuan/api/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/noah/adn/huichuan/net/k;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/noah/adn/huichuan/net/k;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, p1, v4, v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 11
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/net/k;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;Lcom/noah/adn/huichuan/data/HCSlotAd;)V
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, p1, v0, p2}, Lcom/noah/adn/huichuan/net/k;->a(Ljava/lang/String;Ljava/lang/String;Lcom/noah/adn/huichuan/data/HCSlotAd;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/noah/adn/huichuan/data/HCSlotAd;)V
    .locals 3

    .line 75
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    iget-object v1, p0, Lcom/noah/adn/huichuan/net/k;->a:Ljava/lang/String;

    const-string v2, "session_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    const-string v1, "result"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    const-string p1, ""

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    const-string v1, "more"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    .line 79
    iget-object p2, p3, Lcom/noah/adn/huichuan/data/HCSlotAd;->slotId:Ljava/lang/String;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p1

    :goto_1
    const-string v1, "placement_id"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-static {p3}, Lcom/noah/adn/huichuan/net/k;->a(Lcom/noah/adn/huichuan/data/HCSlotAd;)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    const-string p3, "price"

    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    iget-object p3, p0, Lcom/noah/adn/huichuan/net/k;->b:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {p3}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/noah/adn/huichuan/net/k;->b:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {p3}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, p1

    :goto_2
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    iget-object p3, p0, Lcom/noah/adn/huichuan/net/k;->f:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/noah/adn/huichuan/net/h;

    .line 84
    const-string v2, ","

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/noah/adn/huichuan/net/h;->a()Lcom/noah/adn/huichuan/api/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/noah/adn/huichuan/net/h;->a()Lcom/noah/adn/huichuan/api/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_3
    move-object v1, p1

    :goto_4
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 85
    :cond_4
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "all_slot_ids"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    const-string p1, "s2s_merge_result"

    invoke-static {p1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/noah/adn/huichuan/net/k$a;

    .line 15
    .line 16
    invoke-direct {v3, p0, v0, v1}, Lcom/noah/adn/huichuan/net/k$a;-><init>(Lcom/noah/adn/huichuan/net/k;J)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x3e8

    .line 20
    .line 21
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/net/k;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/k;->f:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/noah/adn/huichuan/net/k;->g:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/net/k;->a()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method
