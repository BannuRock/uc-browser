.class public Lcom/noah/sdk/ruleengine/newdata/w$h;
.super Lcom/noah/sdk/ruleengine/newdata/e;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/ruleengine/newdata/w;->c(Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;)Ljava/lang/Object;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/noah/sdk/ruleengine/newdata/w;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/ruleengine/newdata/w;Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/ruleengine/newdata/w$h;->f:Lcom/noah/sdk/ruleengine/newdata/w;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/noah/sdk/ruleengine/newdata/w$h;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/noah/sdk/ruleengine/newdata/e;-><init>(Lcom/noah/sdk/ruleengine/m;Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;)Z
    .locals 2
    .param p1    # Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p1, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->templateId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/ruleengine/newdata/w$h;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/noah/sdk/ruleengine/newdata/w$h;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;->templateId:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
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

    invoke-virtual {p0, p1}, Lcom/noah/sdk/ruleengine/newdata/w$h;->a(Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;)Z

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

    invoke-virtual {p0, p1}, Lcom/noah/sdk/ruleengine/newdata/w$h;->a(Lcom/noah/sdk/ruleengine/newdata/model/RuleAdModel;)Z

    move-result p1

    return p1
.end method
