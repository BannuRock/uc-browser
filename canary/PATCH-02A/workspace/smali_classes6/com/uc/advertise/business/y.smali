.class public final synthetic Lcom/uc/advertise/business/y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Ljg/e;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljg/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/uc/advertise/business/y;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/business/y;->u:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/uc/advertise/business/y;->v:Ljg/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/uc/advertise/business/y;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/business/y;->v:Ljg/e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/uc/advertise/business/y;->u:Landroid/app/Activity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lpg/g;->a:Lpg/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lpg/g;->b(Landroid/content/Context;Ljg/e;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    sget-object v0, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 22
    .line 23
    sget-object v0, Lpg/g;->a:Lpg/g;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lpg/g;->b(Landroid/content/Context;Ljg/e;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
