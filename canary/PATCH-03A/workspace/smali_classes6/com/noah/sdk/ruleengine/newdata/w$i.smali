.class public Lcom/noah/sdk/ruleengine/newdata/w$i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/ruleengine/newdata/w$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/ruleengine/newdata/w;->a(Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/noah/sdk/ruleengine/newdata/w$n<",
        "Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/ruleengine/newdata/w;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/ruleengine/newdata/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/ruleengine/newdata/w$i;->a:Lcom/noah/sdk/ruleengine/newdata/w;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;)Lcom/noah/sdk/ruleengine/newdata/d;
    .locals 8
    .param p1    # Lcom/noah/sdk/ruleengine/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/ruleengine/m;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/noah/sdk/ruleengine/newdata/d<",
            "Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;",
            ">;"
        }
    .end annotation

    .line 2
    const-string v0, "area"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 3
    const-string v0, "adv"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 4
    new-instance v2, Lcom/noah/sdk/ruleengine/newdata/w$i$a;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/noah/sdk/ruleengine/newdata/w$i$a;-><init>(Lcom/noah/sdk/ruleengine/newdata/w$i;Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;ILjava/lang/String;)V

    return-object v2
.end method

.method public a(Lorg/json/JSONObject;Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;)V
    .locals 9
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 5
    iget-object v0, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->downX:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/noah/sdk/ruleengine/newdata/w;->a(Ljava/lang/Integer;)I

    move-result v0

    .line 6
    iget-object v1, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->downY:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/noah/sdk/ruleengine/newdata/w;->a(Ljava/lang/Integer;)I

    move-result v1

    .line 7
    iget-object v2, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->upX:Ljava/lang/Integer;

    invoke-static {v2}, Lcom/noah/sdk/ruleengine/newdata/w;->a(Ljava/lang/Integer;)I

    move-result v2

    .line 8
    iget-object v3, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->upY:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/noah/sdk/ruleengine/newdata/w;->a(Ljava/lang/Integer;)I

    move-result v3

    .line 9
    iget-object v4, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->screenWidth:Ljava/lang/Integer;

    invoke-static {v4}, Lcom/noah/sdk/ruleengine/newdata/w;->b(Ljava/lang/Integer;)I

    move-result v4

    .line 10
    iget-object v5, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->screenHeight:Ljava/lang/Integer;

    invoke-static {v5}, Lcom/noah/sdk/ruleengine/newdata/w;->b(Ljava/lang/Integer;)I

    move-result v5

    .line 11
    iget-object v6, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->advertiserId:Ljava/lang/String;

    invoke-static {v6}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_0

    move-object v6, v7

    goto :goto_0

    :cond_0
    iget-object v6, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->advertiserId:Ljava/lang/String;

    :goto_0
    const-string v8, "adv_id"

    invoke-virtual {p1, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    iget-object v6, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->adId:Ljava/lang/String;

    invoke-static {v6}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v7, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->adId:Ljava/lang/String;

    :goto_1
    const-string v6, "ad_id"

    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    iget-object v6, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->area:Ljava/lang/Integer;

    invoke-static {v6}, Lcom/noah/sdk/ruleengine/newdata/w;->b(Ljava/lang/Integer;)I

    move-result v6

    const-string v7, "area_id"

    invoke-virtual {p1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    const-string v6, "x"

    invoke-virtual {p1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    const-string v0, "y"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    const-string v0, "up_x"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    const-string v0, "up_y"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    const-string v0, "screen_w"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    const-string v0, "screen_h"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    iget-object v0, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->downViewX:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/noah/sdk/ruleengine/newdata/w;->a(Ljava/lang/Integer;)I

    move-result v0

    const-string v1, "view_x"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    iget-object v0, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->downViewY:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/noah/sdk/ruleengine/newdata/w;->a(Ljava/lang/Integer;)I

    move-result v0

    const-string v1, "view_y"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    iget-object v0, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->upViewX:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/noah/sdk/ruleengine/newdata/w;->a(Ljava/lang/Integer;)I

    move-result v0

    const-string v1, "view_up_x"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    iget-object p2, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->upViewY:Ljava/lang/Integer;

    invoke-static {p2}, Lcom/noah/sdk/ruleengine/newdata/w;->a(Ljava/lang/Integer;)I

    move-result p2

    const-string v0, "view_up_y"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method

.method public bridge synthetic a(Lorg/json/JSONObject;Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;

    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/ruleengine/newdata/w$i;->a(Lorg/json/JSONObject;Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;)V

    return-void
.end method
