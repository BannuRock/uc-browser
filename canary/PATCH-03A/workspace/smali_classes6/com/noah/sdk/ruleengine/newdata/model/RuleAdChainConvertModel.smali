.class public Lcom/noah/sdk/ruleengine/newdata/model/RuleAdChainConvertModel;
.super Lcom/noah/sdk/ruleengine/newdata/model/RuleAdnModel;
.source "ProGuard"


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2

.field public static final c:I = 0x3

.field public static final d:I = 0x1

.field public static final e:I = 0x2

.field public static final f:I = 0x3

.field public static final g:I = 0x4

.field public static final h:I = 0x0

.field public static final i:I = 0x1

.field public static final j:I


# instance fields
.field public adId:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "cid"
    .end annotation
.end field

.field public advertiserId:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "adv"
    .end annotation
.end field

.field public failCode:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "fc"
    .end annotation
.end field

.field public phase:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "ph"
    .end annotation
.end field

.field public source:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "sf"
    .end annotation
.end field

.field public state:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "st"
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
