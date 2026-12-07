.class public final synthetic Lcom/google/common/graph/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/google/common/graph/AbstractBaseGraph$2;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/graph/AbstractBaseGraph$2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/common/graph/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/common/graph/c;->u:Lcom/google/common/graph/AbstractBaseGraph$2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/graph/c;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/graph/c;->u:Lcom/google/common/graph/AbstractBaseGraph$2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/google/common/graph/AbstractBaseGraph$2;->v:I

    .line 9
    .line 10
    iget-object v0, v1, Lcom/google/common/graph/IncidentEdgeSet;->n:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/google/common/graph/EndpointPair;->unordered(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/graph/EndpointPair;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    sget v0, Lcom/google/common/graph/AbstractBaseGraph$2;->v:I

    .line 18
    .line 19
    iget-object v0, v1, Lcom/google/common/graph/IncidentEdgeSet;->n:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/google/common/graph/EndpointPair;->ordered(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/graph/EndpointPair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_1
    sget v0, Lcom/google/common/graph/AbstractBaseGraph$2;->v:I

    .line 27
    .line 28
    iget-object v0, v1, Lcom/google/common/graph/IncidentEdgeSet;->n:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/google/common/graph/EndpointPair;->ordered(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/graph/EndpointPair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
