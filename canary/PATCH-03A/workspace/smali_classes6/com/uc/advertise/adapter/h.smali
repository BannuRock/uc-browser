.class public final synthetic Lcom/uc/advertise/adapter/h;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/uc/advertise/adapter/h;->n:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lcom/uc/advertise/adapter/h;->n:I

    packed-switch p2, :pswitch_data_0

    .line 2
    const-string v5, "onAdShowCallbackTimeout()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/uc/advertise/adapter/k;

    const-string v4, "onAdShowCallbackTimeout"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 3
    :pswitch_0
    const-string v5, "canContinueCountDown()Z"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/uc/advertise/adapter/k;

    const-string v4, "canContinueCountDown"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/h;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/advertise/ui/SplashAdShowActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/uc/advertise/ui/SplashAdShowActivity;->access$canContinueAdCountDown(Lcom/uc/advertise/ui/SplashAdShowActivity;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/uc/advertise/ui/NoahSplashAdShowActivityV2;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/uc/advertise/ui/NoahSplashAdShowActivityV2;->notifyHostActivityToClose()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/uc/advertise/ui/NoahSplashAdShowActivity;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/uc/advertise/ui/NoahSplashAdShowActivity;->notifyHostActivityToClose()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/uc/advertise/ui/NoahSplashAdShowActivity;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/uc/advertise/ui/NoahSplashAdShowActivity;->notifyAdCountDown()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/uc/advertise/adapter/k;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/uc/advertise/adapter/k;->z:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/app/Activity;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0, v1}, Lcom/uc/advertise/adapter/k;->n(Landroid/app/Activity;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 72
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/uc/advertise/adapter/k;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/uc/advertise/adapter/k;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const-string v1, "-1"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/uc/advertise/adapter/k;->r(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
