.class public final Lcom/UCMobile/jnibridge/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/UCMobile/jnibridge/d;->n:I

    iput-object p4, p0, Lcom/UCMobile/jnibridge/d;->w:Ljava/lang/Object;

    iput p1, p0, Lcom/UCMobile/jnibridge/d;->u:I

    iput p2, p0, Lcom/UCMobile/jnibridge/d;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/UCMobile/jnibridge/d;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/UCMobile/jnibridge/d;->u:I

    iput p2, p0, Lcom/UCMobile/jnibridge/d;->v:I

    iput-object p3, p0, Lcom/UCMobile/jnibridge/d;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqd0/w;IIII)V
    .locals 0

    const/4 p4, 0x3

    iput p4, p0, Lcom/UCMobile/jnibridge/d;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/UCMobile/jnibridge/d;->w:Ljava/lang/Object;

    iput p2, p0, Lcom/UCMobile/jnibridge/d;->u:I

    iput p3, p0, Lcom/UCMobile/jnibridge/d;->v:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/UCMobile/jnibridge/d;->n:I

    .line 2
    .line 3
    iget v1, p0, Lcom/UCMobile/jnibridge/d;->v:I

    .line 4
    .line 5
    iget v2, p0, Lcom/UCMobile/jnibridge/d;->u:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/UCMobile/jnibridge/d;->w:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lqd0/w;

    .line 13
    .line 14
    sget-object v0, Lqd0/w;->m0:Lck0/k0;

    .line 15
    .line 16
    invoke-virtual {v3, v2, v1}, Lqd0/w;->j(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v3, Lnd/f;

    .line 21
    .line 22
    iget-object v0, v3, Lnd/f;->c:Lnd/g;

    .line 23
    .line 24
    iget-object v4, v0, Lnd/g;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lnd/d;

    .line 41
    .line 42
    iget v6, v5, Lnd/d;->a:I

    .line 43
    .line 44
    if-ne v6, v2, :cond_0

    .line 45
    .line 46
    iput v1, v5, Lnd/d;->b:I

    .line 47
    .line 48
    :cond_1
    iget-object v1, v3, Lnd/f;->b:Lnd/j;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v2, Ln20/c;

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    invoke-direct {v2, v3, v0, v1}, Ln20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    check-cast v3, Ljb/c;

    .line 64
    .line 65
    iget-object v0, v3, Ljb/c;->c:Luc/g;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    if-ne v2, v4, :cond_2

    .line 71
    .line 72
    const/16 v2, 0xd

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/16 v2, 0xe

    .line 76
    .line 77
    :goto_0
    iget-object v3, v3, Ljb/c;->p:Landroid/net/wifi/WifiConfiguration;

    .line 78
    .line 79
    invoke-interface {v0, v2, v3, v1}, Luc/g;->a(ILandroid/net/wifi/WifiConfiguration;I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void

    .line 83
    :pswitch_2
    invoke-static {}, Lcom/UCMobile/jnibridge/ModelAgent;->getInstance()Lcom/UCMobile/jnibridge/ModelAgent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v2, v1, v3}, Lcom/UCMobile/jnibridge/ModelAgent;->executeCommand(IILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
