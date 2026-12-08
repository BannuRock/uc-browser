.class public Lcom/noah/sdk/business/hybrid/biz/A;
.super Lcom/noah/sdk/business/hybrid/biz/h;
.source "ProGuard"


# static fields
.field public static final k:Ljava/lang/String; = "MixedHybridHandler"


# instance fields
.field public final j:Lcom/noah/sdk/business/hybrid/biz/B;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/hybrid/biz/e;Lcom/noah/sdk/business/hybrid/biz/B;)V
    .locals 1
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/hybrid/biz/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/sdk/business/hybrid/biz/B;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/noah/sdk/business/hybrid/biz/h;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/hybrid/biz/e;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/sdk/business/hybrid/biz/A;->j:Lcom/noah/sdk/business/hybrid/biz/B;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 12
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "rect"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "MixedHybridHandler"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "video area report invalid, rect missing"

    invoke-static {v1, v0, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 3
    :cond_0
    const-string v3, "x"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 4
    const-string v3, "y"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    .line 5
    const-string v3, "w"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    .line 6
    const-string v3, "h"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    if-ltz v7, :cond_2

    if-ltz v9, :cond_2

    if-lez v10, :cond_2

    if-gtz v11, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    const-string v0, "viewportWidth"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/hybrid/biz/A;->b(I)F

    move-result v8

    .line 8
    new-instance v5, Lcom/noah/sdk/business/hybrid/biz/A$b;

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Lcom/noah/sdk/business/hybrid/biz/A$b;-><init>(Lcom/noah/sdk/business/hybrid/biz/A;IFIII)V

    invoke-static {v5}, Lcom/noah/common/ThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    int-to-float p1, v7

    mul-float/2addr p1, v8

    .line 9
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    int-to-float v0, v9

    mul-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    int-to-float v2, v10

    mul-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    int-to-float v3, v11

    mul-float/2addr v3, v8

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {p1, v0, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object p1

    .line 10
    const-string v0, "video area applied, x=%d y=%d w=%d h=%d scale=%f"

    invoke-static {v1, v0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 11
    :cond_2
    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v0, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "video area report invalid, x=%d y=%d w=%d h=%d"

    invoke-static {v1, v0, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 12
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/A$c;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/business/hybrid/biz/A$c;-><init>(Lcom/noah/sdk/business/hybrid/biz/A;Z)V

    invoke-static {v0}, Lcom/noah/common/ThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(I)F
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/A;->j:Lcom/noah/sdk/business/hybrid/biz/B;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez p1, :cond_0

    if-lez v0, :cond_0

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    return v0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/A;->j:Lcom/noah/sdk/business/hybrid/biz/B;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    return p1
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/business/hybrid/biz/h;->b()V

    .line 2
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/A$a;

    invoke-direct {v0, p0}, Lcom/noah/sdk/business/hybrid/biz/A$a;-><init>(Lcom/noah/sdk/business/hybrid/biz/A;)V

    invoke-static {v0}, Lcom/noah/common/ThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getAdnAdInfo()Lorg/json/JSONObject;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h;->c:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {v0}, Lcom/noah/sdk/business/hybrid/biz/i;->a(Lcom/noah/sdk/business/ad/g;)Lcom/noah/sdk/business/hybrid/biz/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lcom/noah/sdk/business/hybrid/biz/i;->o:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/i;->a()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
