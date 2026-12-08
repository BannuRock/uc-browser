.class public final Lcw/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Len0/e;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcw/o;


# direct methods
.method public synthetic constructor <init>(Lcw/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcw/i;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcw/i;->u:Lcw/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public q(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget v0, p0, Lcw/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v0, Lfw/e;->q:I

    .line 13
    .line 14
    iput v0, p1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p2, p0, Lcw/i;->u:Lcw/o;

    .line 19
    .line 20
    invoke-static {p2}, Lcw/o;->i1(Lcw/o;)Lcom/uc/framework/core/i;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget v0, Lfw/e;->q:I

    .line 35
    .line 36
    iput v0, p1, Landroid/os/Message;->what:I

    .line 37
    .line 38
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p2, p0, Lcw/i;->u:Lcw/o;

    .line 41
    .line 42
    invoke-static {p2}, Lcw/o;->h1(Lcw/o;)Lcom/uc/framework/core/i;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
