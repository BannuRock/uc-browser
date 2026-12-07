.class public Lcom/noah/sdk/business/rewards/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/adn/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/rewards/a;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/api/IRewardsQueryCombineCallback;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/api/IRewardsQueryCombineCallback;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/noah/sdk/business/rewards/a;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/rewards/a;Lcom/noah/api/IRewardsQueryCombineCallback;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/rewards/a$a;->c:Lcom/noah/sdk/business/rewards/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/business/rewards/a$a;->a:Lcom/noah/api/IRewardsQueryCombineCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/sdk/business/rewards/a$a;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/sdk/business/adn/g;Lcom/noah/sdk/business/config/server/a;)V
    .locals 1
    .param p1    # Lcom/noah/sdk/business/adn/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/config/server/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/noah/sdk/business/rewards/a$a;->a:Lcom/noah/api/IRewardsQueryCombineCallback;

    .line 5
    .line 6
    invoke-interface {p2}, Lcom/noah/api/IRewardsQueryCombineCallback;->incrementCallbackNum()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/noah/sdk/business/rewards/a$a;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/sdk/business/rewards/a$a;->a:Lcom/noah/api/IRewardsQueryCombineCallback;

    .line 12
    .line 13
    invoke-interface {p1, p2, v0}, Lcom/noah/sdk/business/adn/g;->batchQueryOrderSuccess(Ljava/util/List;Lcom/noah/api/IRewardsQueryCallback;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/noah/sdk/business/rewards/a$a;->a:Lcom/noah/api/IRewardsQueryCombineCallback;

    .line 17
    .line 18
    invoke-interface {p2}, Lcom/noah/api/IRewardsQueryCombineCallback;->incrementCallbackNum()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/noah/sdk/business/rewards/a$a;->b:Ljava/util/List;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/noah/sdk/business/rewards/a$a;->a:Lcom/noah/api/IRewardsQueryCombineCallback;

    .line 24
    .line 25
    invoke-interface {p1, p2, v0}, Lcom/noah/sdk/business/adn/g;->batchQueryOrderClose(Ljava/util/List;Lcom/noah/api/IRewardsQueryCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
