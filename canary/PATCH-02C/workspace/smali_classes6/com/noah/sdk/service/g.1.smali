.class public Lcom/noah/sdk/service/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/api/ISdkExTouchAreaService;


# instance fields
.field public final a:Lcom/noah/api/ISdkExTouchAreaService;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/noah/api/ISdkExTouchAreaService;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Lcom/noah/api/ISdkExTouchAreaService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/noah/sdk/service/g;->a:Lcom/noah/api/ISdkExTouchAreaService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/noah/sdk/service/g;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/noah/api/ISdkExTouchAreaService;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/service/g;->a:Lcom/noah/api/ISdkExTouchAreaService;

    .line 2
    .line 3
    return-object v0
.end method

.method public bindExtendArea(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/service/g;->a:Lcom/noah/api/ISdkExTouchAreaService;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/noah/api/ISdkExTouchAreaService;->bindExtendArea(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getConditions()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/service/g;->a:Lcom/noah/api/ISdkExTouchAreaService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/api/ISdkExTouchAreaService;->getConditions()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getExtendHeight()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/service/g;->a:Lcom/noah/api/ISdkExTouchAreaService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/api/ISdkExTouchAreaService;->getExtendHeight()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getExtendHeightInfo()Landroid/util/Pair;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/service/g;->a:Lcom/noah/api/ISdkExTouchAreaService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/api/ISdkExTouchAreaService;->getExtendHeightInfo()Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRemoteConfig()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/service/g;->a:Lcom/noah/api/ISdkExTouchAreaService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/api/ISdkExTouchAreaService;->getRemoteConfig()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isExaClick()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/service/g;->a:Lcom/noah/api/ISdkExTouchAreaService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/api/ISdkExTouchAreaService;->isExaClick()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public notifyClick(Ljava/util/Map;Lcom/noah/common/INativeAssets;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/noah/common/INativeAssets;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/service/g;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/noah/sdk/service/g;->a:Lcom/noah/api/ISdkExTouchAreaService;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/noah/api/ISdkExTouchAreaService;->notifyClick(Ljava/util/Map;Lcom/noah/common/INativeAssets;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public notifyMotionEvent(Landroid/view/MotionEvent;Lcom/noah/common/INativeAssets;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/service/g;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/noah/sdk/service/g;->a:Lcom/noah/api/ISdkExTouchAreaService;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/noah/api/ISdkExTouchAreaService;->notifyMotionEvent(Landroid/view/MotionEvent;Lcom/noah/common/INativeAssets;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public notifyStat(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/service/g;->a:Lcom/noah/api/ISdkExTouchAreaService;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/noah/api/ISdkExTouchAreaService;->notifyStat(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unbindExtendArea()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/service/g;->a:Lcom/noah/api/ISdkExTouchAreaService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/api/ISdkExTouchAreaService;->unbindExtendArea()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateHeightFromRuleEngine(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/service/g;->a:Lcom/noah/api/ISdkExTouchAreaService;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/noah/api/ISdkExTouchAreaService;->updateHeightFromRuleEngine(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateService()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/service/g;->a:Lcom/noah/api/ISdkExTouchAreaService;

    invoke-interface {v0}, Lcom/noah/api/ISdkExTouchAreaService;->updateService()V

    return-void
.end method

.method public updateService(Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/service/g;->a:Lcom/noah/api/ISdkExTouchAreaService;

    invoke-interface {v0, p1}, Lcom/noah/api/ISdkExTouchAreaService;->updateService(Ljava/lang/Object;)V

    return-void
.end method
