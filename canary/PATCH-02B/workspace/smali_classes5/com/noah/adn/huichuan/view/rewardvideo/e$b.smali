.class public Lcom/noah/adn/huichuan/view/rewardvideo/e$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/render/component/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/view/rewardvideo/e;->b(Landroid/app/Activity;)Lcom/noah/adn/huichuan/view/rewardvideo/view/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

.field public final synthetic b:Lcom/noah/adn/huichuan/view/rewardvideo/e;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/view/rewardvideo/e;Lcom/noah/adn/huichuan/view/rewardvideo/view/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->b:Lcom/noah/adn/huichuan/view/rewardvideo/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 1

    .line 19
    const-string p2, "onReward componentId="

    .line 20
    invoke-static {p2, p1}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 21
    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "HCRewardVideoActivityImp"

    invoke-static {v0, p1, p2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public a(Landroid/view/View;Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 4

    const-string v0, "HCRewardVideoActivityImp"

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onComponentClick componentId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p2, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 2
    iget v0, p2, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p2, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->c:Lcom/noah/sdk/render/data/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/noah/sdk/render/data/a;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p2, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->c:Lcom/noah/sdk/render/data/a;

    iget-object v1, v0, Lcom/noah/sdk/render/data/a;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/noah/sdk/render/data/a;->h:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/noah/adn/huichuan/utils/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p2, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->c:Lcom/noah/sdk/render/data/a;

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/noah/sdk/render/data/a;->h:Ljava/lang/String;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-ne v0, v1, :cond_2

    .line 6
    invoke-virtual {p2}, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->k()I

    move-result v0

    const/16 v1, 0x406

    if-ne v0, v1, :cond_1

    .line 7
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    invoke-virtual {p2, v1, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->a(ILandroid/view/View;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p2}, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->k()I

    move-result p2

    const/16 v0, 0x407

    if-ne p2, v0, :cond_4

    .line 9
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    invoke-virtual {p2, v0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->a(ILandroid/view/View;)V

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->b:Lcom/noah/adn/huichuan/view/rewardvideo/e;

    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    invoke-virtual {p2}, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->p()I

    move-result p2

    invoke-virtual {v0, v1, p2, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/e;->a(Lcom/noah/adn/huichuan/view/rewardvideo/view/k;ILandroid/view/View;)V

    return-void

    .line 11
    :cond_3
    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "onComponentClick bean is null"

    invoke-static {v0, v1, p2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 12
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->b:Lcom/noah/adn/huichuan/view/rewardvideo/e;

    iget-object p2, p2, Lcom/noah/adn/huichuan/view/rewardvideo/e;->k:Lcom/noah/sdk/render/template/v;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/noah/sdk/render/template/v;->A()I

    move-result p2

    const/16 v0, 0x3ed

    if-ne p2, v0, :cond_4

    .line 13
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->b:Lcom/noah/adn/huichuan/view/rewardvideo/e;

    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    const/16 v1, 0xfa5

    invoke-virtual {p2, v0, v1, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/e;->a(Lcom/noah/adn/huichuan/view/rewardvideo/view/k;ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public a(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "HCRewardVideoActivityImp"

    const-string v1, "onClose bean is null"

    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 15
    :cond_0
    iget p1, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    const/16 v0, 0x17

    if-ne p1, v0, :cond_1

    .line 16
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->c()V

    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->b:Lcom/noah/adn/huichuan/view/rewardvideo/e;

    iget-object p1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/e;->k:Lcom/noah/sdk/render/template/v;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/noah/sdk/render/template/v;->A()I

    move-result p1

    const/16 v0, 0x3ed

    if-ne p1, v0, :cond_2

    .line 18
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->c()V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 26
    const-string v0, "action_count_down"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    .line 28
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->h(I)V

    return-void

    .line 29
    :cond_0
    const-string v0, "action_reward"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 30
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 31
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->b(Ljava/lang/String;)V

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->a()V

    return-void

    .line 33
    :cond_2
    const-string p2, "action_stop_count_down"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 34
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    instance-of p2, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 35
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->P()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 36
    :cond_3
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->onPause()V

    return-void

    .line 37
    :cond_4
    const-string p2, "action_strong_mode"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 38
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->D()V

    .line 39
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->c(Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public b(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onComponentShow componentId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "HCRewardVideoActivityImp"

    .line 21
    .line 22
    invoke-static {v3, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    iget v0, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    .line 26
    .line 27
    const/16 v2, 0x1e

    .line 28
    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->D()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget v0, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    .line 37
    .line 38
    const/16 v2, 0x17

    .line 39
    .line 40
    if-ne v0, v2, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "onComponentShow: pause countdown for componentId="

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget p1, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-array v0, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v3, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    .line 64
    .line 65
    instance-of v0, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-virtual {p1, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->setComponent23Showing(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->P()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->onPause()V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public c(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onComponentHide componentId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "HCRewardVideoActivityImp"

    .line 21
    .line 22
    invoke-static {v3, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    iget v0, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    .line 26
    .line 27
    const/16 v2, 0x17

    .line 28
    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "onComponentHide: resume countdown for componentId="

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget p1, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-array v0, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v3, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    .line 53
    .line 54
    instance-of v0, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->setComponent23Showing(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->onResume()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public d(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sendRewardByComponent componentId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "HCRewardVideoActivityImp"

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->z()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->k()V

    .line 33
    .line 34
    .line 35
    iget p1, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    .line 36
    .line 37
    const/16 v0, 0x15

    .line 38
    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/e$b;->a:Lcom/noah/adn/huichuan/view/rewardvideo/view/k;

    .line 42
    .line 43
    const-string v0, "noah_reward_component_21_tips"

    .line 44
    .line 45
    invoke-static {v0}, Lcom/noah/sdk/util/H;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
