.class public Lcom/noah/sdk/ruleengine/newdata/w$j$a;
.super Lcom/noah/sdk/ruleengine/newdata/e;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/ruleengine/newdata/w$j;->a(Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;)Lcom/noah/sdk/ruleengine/newdata/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/noah/sdk/ruleengine/newdata/e<",
        "Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/noah/sdk/ruleengine/newdata/w$j;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/ruleengine/newdata/w$j;Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/ruleengine/newdata/w$j$a;->f:Lcom/noah/sdk/ruleengine/newdata/w$j;

    .line 2
    .line 3
    iput p4, p0, Lcom/noah/sdk/ruleengine/newdata/w$j$a;->e:I

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/noah/sdk/ruleengine/newdata/e;-><init>(Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;)Z
    .locals 1
    .param p1    # Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget v0, p0, Lcom/noah/sdk/ruleengine/newdata/w$j$a;->e:I

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;->action:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic a(Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;)Z
    .locals 0
    .param p1    # Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;

    invoke-virtual {p0, p1}, Lcom/noah/sdk/ruleengine/newdata/w$j$a;->a(Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    check-cast p1, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;

    invoke-virtual {p0, p1}, Lcom/noah/sdk/ruleengine/newdata/w$j$a;->a(Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;)Z

    move-result p1

    return p1
.end method
