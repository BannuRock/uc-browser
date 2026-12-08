.class public final synthetic Lc81/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Le51/n;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc81/g;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lc81/g;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc81/g;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lc81/g;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lkotlinx/coroutines/channels/c;

    .line 9
    .line 10
    check-cast p1, Lkotlinx/coroutines/selects/h;

    .line 11
    .line 12
    sget-object p2, Lkotlinx/coroutines/channels/c;->w:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 13
    .line 14
    new-instance p2, Lkotlinx/coroutines/channels/b;

    .line 15
    .line 16
    invoke-direct {p2, p3, v1, p1}, Lkotlinx/coroutines/channels/b;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/channels/c;Lkotlinx/coroutines/selects/h;)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :pswitch_0
    check-cast v1, Lc81/c;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Throwable;

    .line 23
    .line 24
    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    .line 25
    .line 26
    sget-object p2, Lkotlinx/coroutines/k;->y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lc81/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    check-cast v1, Lkg/e;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    check-cast p2, Lcom/uc/advertise/adapter/a;

    .line 39
    .line 40
    check-cast p3, Lcom/uc/advertise/common/AdDriveCmsItemConfig;

    .line 41
    .line 42
    invoke-static {v1, p1, p2, p3}, Lcom/uc/advertise/common/AdDriveConfig;->e(Lkg/e;Ljava/lang/String;Lcom/uc/advertise/adapter/a;Lcom/uc/advertise/common/AdDriveCmsItemConfig;)Lcom/uc/advertise/common/AdDriveCmsItemConfig;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    check-cast v1, Lc81/j;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Throwable;

    .line 50
    .line 51
    check-cast p2, Lkotlin/Unit;

    .line 52
    .line 53
    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    .line 54
    .line 55
    sget-object p1, Lc81/j;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 56
    .line 57
    invoke-virtual {v1}, Lc81/j;->c()V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
