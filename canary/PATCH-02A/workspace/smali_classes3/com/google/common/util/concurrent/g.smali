.class public final synthetic Lcom/google/common/util/concurrent/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/AggregateFuture;ILcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/util/concurrent/g;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/g;->v:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/util/concurrent/g;->u:I

    iput-object p3, p0, Lcom/google/common/util/concurrent/g;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/Futures$InCompletionOrderState;Lcom/google/common/collect/ImmutableList;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/util/concurrent/g;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/g;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/common/util/concurrent/g;->w:Ljava/lang/Object;

    iput p3, p0, Lcom/google/common/util/concurrent/g;->u:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/common/util/concurrent/g;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/util/concurrent/g;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/common/util/concurrent/Futures$InCompletionOrderState;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/common/util/concurrent/g;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 13
    .line 14
    iget v2, p0, Lcom/google/common/util/concurrent/g;->u:I

    .line 15
    .line 16
    iget-object v3, v0, Lcom/google/common/util/concurrent/Futures$InCompletionOrderState;->d:[Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    aget-object v3, v3, v2

    .line 19
    .line 20
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Lcom/google/common/util/concurrent/Futures$InCompletionOrderState;->d:[Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object v5, v4, v2

    .line 27
    .line 28
    iget v2, v0, Lcom/google/common/util/concurrent/Futures$InCompletionOrderState;->e:I

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v2, v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/google/common/util/concurrent/AbstractFuture;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/Futures$InCompletionOrderState;->a()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    iput v2, v0, Lcom/google/common/util/concurrent/Futures$InCompletionOrderState;->e:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v0, Lcom/google/common/util/concurrent/Futures$InCompletionOrderState;->e:I

    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/g;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/google/common/util/concurrent/AggregateFuture;

    .line 69
    .line 70
    iget v1, p0, Lcom/google/common/util/concurrent/g;->u:I

    .line 71
    .line 72
    iget-object v2, p0, Lcom/google/common/util/concurrent/g;->w:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    sget-object v3, Lcom/google/common/util/concurrent/AggregateFuture;->H:Lcom/google/common/util/concurrent/LazyLogger;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/google/common/util/concurrent/AggregateFuture;->s(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
