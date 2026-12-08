.class public Lcom/noah/sdk/ruleengine/newdata/w$l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/ruleengine/newdata/w;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    iget-wide v0, p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;->timestamp:J

    .line 2
    .line 3
    iget-wide p1, p1, Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;->timestamp:J

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;

    .line 2
    .line 3
    check-cast p2, Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/ruleengine/newdata/w$l;->a(Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;Lcom/noah/sdk/ruleengine/newdata/model/RuleBasicDataModel;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
