.class public Lcom/noah/sdk/ruleengine/newdata/w$j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/ruleengine/newdata/w$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/ruleengine/newdata/w;->d(Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/noah/sdk/ruleengine/newdata/w$n<",
        "Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/ruleengine/newdata/w;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/ruleengine/newdata/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/ruleengine/newdata/w$j;->a:Lcom/noah/sdk/ruleengine/newdata/w;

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
    .locals 2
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
            "Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;",
            ">;"
        }
    .end annotation

    .line 2
    const-string v0, "act"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 3
    new-instance v1, Lcom/noah/sdk/ruleengine/newdata/w$j$a;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/noah/sdk/ruleengine/newdata/w$j$a;-><init>(Lcom/noah/sdk/ruleengine/newdata/w$j;Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;I)V

    return-object v1
.end method

.method public a(Lorg/json/JSONObject;Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 4
    iget-object v0, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;->adId:Ljava/lang/String;

    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;->adId:Ljava/lang/String;

    :goto_0
    const-string v1, "ad_id"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    iget p2, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;->action:I

    const-string v0, "act"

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
    check-cast p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;

    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/ruleengine/newdata/w$j;->a(Lorg/json/JSONObject;Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;)V

    return-void
.end method
