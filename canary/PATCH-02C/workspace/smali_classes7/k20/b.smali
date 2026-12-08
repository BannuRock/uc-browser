.class public final Lk20/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk20/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lk20/b;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget v0, p0, Lk20/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk20/b;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;

    .line 9
    .line 10
    iget p1, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    if-eq p1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget p1, Lcom/swof/transport/ReceiveService;->B:I

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne p1, v3, :cond_2

    .line 29
    .line 30
    iget p1, v0, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->J:I

    .line 31
    .line 32
    add-int/2addr p1, v1

    .line 33
    iput p1, v0, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->J:I

    .line 34
    .line 35
    const/16 v3, 0x1e

    .line 36
    .line 37
    if-ge p1, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->K:Landroid/os/Handler;

    .line 40
    .line 41
    const-wide/16 v3, 0xc8

    .line 42
    .line 43
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    iput p1, v0, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->J:I

    .line 49
    .line 50
    const/16 p1, 0x12c

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->i0(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0}, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->m0()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return v1

    .line 60
    :pswitch_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object p1, p0, Lk20/b;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lk20/c;

    .line 69
    .line 70
    iget-object p1, p1, Lk20/c;->B:Lhi0/b;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/16 v1, 0x2e

    .line 80
    .line 81
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-virtual {p1, v2, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
