.class public final Lwa/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lwa/d;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lcom/facebook/ads/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwa/a;->v:Lwa/a;

    .line 5
    .line 6
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lwa/e;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lwa/e;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 3
    const-string v3, "adSourceDataList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object v2, p0, Lwa/e;->b:Lcom/facebook/ads/a;

    if-eqz v2, :cond_9

    .line 5
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v2, v2, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v2, Lcom/secmtp/sdk/debug/contract/onlineplc/presenter/m;

    .line 7
    iget-object v2, v2, Lcom/secmtp/sdk/debug/contract/onlineplc/presenter/m;->d:Lqa/d;

    .line 8
    check-cast v2, Lua/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Landroid/app/Fragment;->isDetached()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_1

    .line 12
    :cond_1
    iget-object v3, v2, Lua/b;->H:Lcom/secmtp/sdk/debug/adapter/c;

    if-eqz v3, :cond_9

    .line 13
    iget-object v3, v3, Lcom/secmtp/sdk/debug/adapter/c;->b:Ljava/util/List;

    if-eqz v3, :cond_9

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/secmtp/sdk/debug/bean/l0;

    .line 16
    iget-object v6, v6, Lcom/secmtp/sdk/debug/bean/l0;->b:Ljava/util/List;

    .line 17
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/secmtp/sdk/debug/bean/i0;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/secmtp/sdk/debug/bean/u0;

    .line 19
    iget-object v13, v9, Lcom/secmtp/sdk/debug/bean/i0;->j:Lcom/secmtp/sdk/debug/bean/u0;

    if-eqz v13, :cond_4

    .line 20
    iget v12, v12, Lcom/secmtp/sdk/debug/bean/u0;->a:I

    .line 21
    iget v13, v13, Lcom/secmtp/sdk/debug/bean/u0;->a:I

    if-ne v12, v13, :cond_4

    move-object v8, v11

    .line 22
    :cond_5
    check-cast v8, Lcom/secmtp/sdk/debug/bean/u0;

    if-eqz v8, :cond_6

    .line 23
    iput-object v8, v9, Lcom/secmtp/sdk/debug/bean/i0;->j:Lcom/secmtp/sdk/debug/bean/u0;

    :cond_6
    if-eqz v8, :cond_3

    move-object v8, v7

    .line 24
    :cond_7
    check-cast v8, Lcom/secmtp/sdk/debug/bean/i0;

    if-eqz v8, :cond_2

    .line 25
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_8
    sget-object v0, Lya/e;->a:Lya/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onAdSourceInfoUpdate() >>> updateListData size: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lya/e$a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 28
    iget-object v0, v2, Lua/b;->H:Lcom/secmtp/sdk/debug/adapter/c;

    if-eqz v0, :cond_9

    .line 29
    invoke-virtual {v0}, Lcom/secmtp/sdk/debug/adapter/c;->b()Lcom/secmtp/sdk/debug/adapter/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 30
    :cond_9
    :goto_1
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 31
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final b(Lcom/facebook/ads/a;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lwa/e;->b:Lcom/facebook/ads/a;

    return-void
.end method

.method public final c(Lcom/secmtp/sdk/debug/bean/u0;)V
    .locals 1

    .line 1
    const-string v0, "adSourceData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwa/e;->a:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
