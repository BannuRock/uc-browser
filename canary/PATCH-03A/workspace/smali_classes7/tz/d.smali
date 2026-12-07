.class public final Ltz/d;
.super Ljava/lang/Thread;
.source "ProGuard"


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ltz/d;->n:I

    .line 2
    iput-object p1, p0, Ltz/d;->u:Ljava/lang/Object;

    const-string p1, "BoostMethodRecorder"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltz/d;->n:I

    iput-object p1, p0, Ltz/d;->u:Ljava/lang/Object;

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltz/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltz/d;->n:I

    .line 4
    iput-object p1, p0, Ltz/d;->u:Ljava/lang/Object;

    const-string p1, "LoadWidgetThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lw2/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ltz/d;->n:I

    .line 3
    iput-object p1, p0, Ltz/d;->u:Ljava/lang/Object;

    const-string p1, "UtGaid"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ltz/d;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltz/d;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/uc/launchboost/collect/MethodCollector;->access$100(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Ltz/d;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lw2/d;

    .line 17
    .line 18
    iget-object v0, v0, Lw2/d;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lb3/c;->a(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "Variables"

    .line 24
    .line 25
    const-string v1, "initAdvertisingIdInfo"

    .line 26
    .line 27
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    return-void

    .line 35
    :pswitch_1
    iget-object v0, p0, Ltz/d;->u:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object v0, p0, Ltz/d;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ltz/h;

    .line 46
    .line 47
    sget-object v1, Ltz/h;->R:Lxz/g0;

    .line 48
    .line 49
    iget-object v1, v1, Lxz/g0;->J:Lyz/d;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0}, Ltz/h;->m1()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Ltz/c;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {v2, p0, v3}, Ltz/c;-><init>(Ltz/d;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0}, Ltz/h;->m1()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ltz/c;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-direct {v2, p0, v3}, Ltz/c;-><init>(Ltz/d;I)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v3, 0x14

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ltz/h;->m1()Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Ltz/c;

    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    invoke-direct {v2, p0, v5}, Ltz/c;-><init>(Ltz/d;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ltz/h;->m1()Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Ltz/c;

    .line 100
    .line 101
    const/4 v5, 0x3

    .line 102
    invoke-direct {v2, p0, v5}, Ltz/c;-><init>(Ltz/d;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    iput-object v1, v0, Ltz/h;->M:Ltz/d;

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    sput-boolean v0, Ltz/h;->T:Z

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
