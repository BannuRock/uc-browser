.class public Lcom/noah/sdk/ruleengine/newdata/w$k$a;
.super Lcom/noah/sdk/ruleengine/newdata/e;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/ruleengine/newdata/w$k;->a(Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;)Lcom/noah/sdk/ruleengine/newdata/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/noah/sdk/ruleengine/newdata/e<",
        "Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/noah/sdk/ruleengine/newdata/w$k;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/ruleengine/newdata/w$k;Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;IILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/ruleengine/newdata/w$k$a;->h:Lcom/noah/sdk/ruleengine/newdata/w$k;

    .line 2
    .line 3
    iput p4, p0, Lcom/noah/sdk/ruleengine/newdata/w$k$a;->e:I

    .line 4
    .line 5
    iput p5, p0, Lcom/noah/sdk/ruleengine/newdata/w$k$a;->f:I

    .line 6
    .line 7
    iput-object p6, p0, Lcom/noah/sdk/ruleengine/newdata/w$k$a;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcom/noah/sdk/ruleengine/newdata/e;-><init>(Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;)Z
    .locals 3
    .param p1    # Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget v0, p0, Lcom/noah/sdk/ruleengine/newdata/w$k$a;->e:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p1, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->phase:I

    if-eq v2, v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget v0, p0, Lcom/noah/sdk/ruleengine/newdata/w$k$a;->f:I

    if-eqz v0, :cond_1

    iget v2, p1, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->state:I

    if-eq v2, v0, :cond_1

    return v1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/ruleengine/newdata/w$k$a;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/noah/sdk/ruleengine/newdata/w$k$a;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;->advertiserId:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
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
    check-cast p1, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;

    invoke-virtual {p0, p1}, Lcom/noah/sdk/ruleengine/newdata/w$k$a;->a(Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;)Z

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
    check-cast p1, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;

    invoke-virtual {p0, p1}, Lcom/noah/sdk/ruleengine/newdata/w$k$a;->a(Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;)Z

    move-result p1

    return p1
.end method
