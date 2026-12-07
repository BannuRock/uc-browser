.class public Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainSkipModel;
.super Lcom/noah/sdk/ruleengine/newdata/model/RuleAdnModel;
.source "ProGuard"


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2


# instance fields
.field public action:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "act"
    .end annotation
.end field

.field public adId:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "cid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/noah/sdk/ruleengine/newdata/model/RuleAdnModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
