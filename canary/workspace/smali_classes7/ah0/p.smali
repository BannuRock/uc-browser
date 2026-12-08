.class public final synthetic Lah0/p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lah0/s;


# direct methods
.method public synthetic constructor <init>(Lah0/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Lah0/p;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lah0/p;->u:Lah0/s;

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
    iget v0, p0, Lah0/p;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lah0/p;->u:Lah0/s;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lah0/g0;->b:Lah0/s;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lah0/g0;->b:Lah0/s;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget-object v0, Lah0/s;->Q:Landroid/view/animation/PathInterpolator;

    .line 19
    .line 20
    invoke-virtual {v1}, Lah0/s;->dismiss()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    sget-object v0, Lah0/s;->Q:Landroid/view/animation/PathInterpolator;

    .line 27
    .line 28
    invoke-virtual {v1}, Lah0/s;->t()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_2
    sget-object v0, Lah0/s;->Q:Landroid/view/animation/PathInterpolator;

    .line 35
    .line 36
    invoke-virtual {v1}, Lah0/s;->t()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
