.class public final synthetic Lpg/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lpg/a;


# direct methods
.method public synthetic constructor <init>(Lpg/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpg/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lpg/c;->u:Lpg/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpg/c;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lpg/c;->u:Lpg/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lpg/d;->a:Lpg/d;

    .line 9
    .line 10
    sget-object v0, Lpg/d$b;->u:Lpg/d$b;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lpg/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget-object v0, Lpg/d;->a:Lpg/d;

    .line 19
    .line 20
    sget-object v0, Lpg/d$b;->n:Lpg/d$b;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lpg/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
