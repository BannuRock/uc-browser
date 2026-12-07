.class public Lcom/noah/sdk/ruleengine/newdata/w$k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/ruleengine/newdata/w$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/ruleengine/newdata/w;->b(Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/noah/sdk/ruleengine/newdata/w$n<",
        "Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/ruleengine/newdata/w;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/ruleengine/newdata/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/ruleengine/newdata/w$k;->a:Lcom/noah/sdk/ruleengine/newdata/w;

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
    .locals 9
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
            "Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;",
            ">;"
        }
    .end annotation

    .line 2
    const-string v0, "ph"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 3
    const-string v0, "st"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 4
    const-string v0, "adv"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 5
    new-instance v2, Lcom/noah/sdk/ruleengine/newdata/w$k$a;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, Lcom/noah/sdk/ruleengine/newdata/w$k$a;-><init>(Lcom/noah/sdk/ruleengine/newdata/w$k;Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;IILjava/lang/String;)V

    return-object v2
.end method

.method public a(Lorg/json/JSONObject;Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 6
    iget-object v0, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->advertiserId:Ljava/lang/String;

    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->advertiserId:Ljava/lang/String;

    :goto_0
    const-string v2, "adv_id"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    iget-object v0, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->adId:Ljava/lang/String;

    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->adId:Ljava/lang/String;

    :goto_1
    const-string v0, "ad_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    iget v0, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->phase:I

    const-string v1, "phase"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    iget v0, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->state:I

    const-string v1, "state"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    iget v0, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->failCode:I

    const-string v1, "fail_code"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    iget p2, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->source:I

    const-string v0, "src"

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
    check-cast p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;

    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/ruleengine/newdata/w$k;->a(Lorg/json/JSONObject;Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;)V

    return-void
.end method
