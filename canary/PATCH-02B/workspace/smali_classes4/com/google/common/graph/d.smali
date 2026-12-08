.class public final synthetic Lcom/google/common/graph/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/google/common/graph/AbstractNetwork;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/graph/AbstractNetwork;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/common/graph/d;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/common/graph/d;->u:Lcom/google/common/graph/AbstractNetwork;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/common/graph/d;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/graph/d;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/graph/d;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/common/graph/d;->u:Lcom/google/common/graph/AbstractNetwork;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/google/common/graph/Network;->edges()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/d;->v:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/common/graph/d;->u:Lcom/google/common/graph/AbstractNetwork;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/google/common/graph/Network;->nodes()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
