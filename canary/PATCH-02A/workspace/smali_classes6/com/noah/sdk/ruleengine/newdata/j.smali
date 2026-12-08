.class public Lcom/noah/sdk/ruleengine/newdata/j;
.super Lcom/noah/sdk/ruleengine/newdata/c;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/noah/sdk/ruleengine/newdata/c<",
        "Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/noah/sdk/ruleengine/newdata/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/Class;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "adcv"

    .line 2
    .line 3
    return-object v0
.end method
