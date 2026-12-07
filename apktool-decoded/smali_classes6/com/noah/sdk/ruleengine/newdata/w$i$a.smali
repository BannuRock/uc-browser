.class public Lcom/noah/sdk/ruleengine/newdata/w$i$a;
.super Lcom/noah/sdk/ruleengine/newdata/e;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/ruleengine/newdata/w$i;->a(Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;)Lcom/noah/sdk/ruleengine/newdata/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/noah/sdk/ruleengine/newdata/e<",
        "Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/noah/sdk/ruleengine/newdata/w$i;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/ruleengine/newdata/w$i;Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/ruleengine/newdata/w$i$a;->g:Lcom/noah/sdk/ruleengine/newdata/w$i;

    .line 2
    .line 3
    iput p4, p0, Lcom/noah/sdk/ruleengine/newdata/w$i$a;->e:I

    .line 4
    .line 5
    iput-object p5, p0, Lcom/noah/sdk/ruleengine/newdata/w$i$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/noah/sdk/ruleengine/newdata/e;-><init>(Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;)Z
    .locals 3
    .param p1    # Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p1, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->area:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget v2, p0, Lcom/noah/sdk/ruleengine/newdata/w$i$a;->e:I

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v2, p0, Lcom/noah/sdk/ruleengine/newdata/w$i$a;->e:I

    if-eq v0, v2, :cond_1

    return v1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/ruleengine/newdata/w$i$a;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/noah/sdk/ruleengine/newdata/w$i$a;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->advertiserId:Ljava/lang/String;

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
    check-cast p1, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;

    invoke-virtual {p0, p1}, Lcom/noah/sdk/ruleengine/newdata/w$i$a;->a(Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;)Z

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
    check-cast p1, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;

    invoke-virtual {p0, p1}, Lcom/noah/sdk/ruleengine/newdata/w$i$a;->a(Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;)Z

    move-result p1

    return p1
.end method
