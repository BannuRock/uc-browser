.class public final Lvr/e1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvr/e1;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lvr/e1;->u:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lvr/e1;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lvr/e1;->u:Landroid/app/Application;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Lcom/uc/base/net/adaptor/PlatformNotifications;->enable(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lhi0/d;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-string v3, ":resident"

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Loo/d;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/taobao/agoo/k;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ln20/c;

    .line 36
    .line 37
    const/16 v4, 0x16

    .line 38
    .line 39
    invoke-direct {v3, v2, v0, v1, v4}, Ln20/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    :try_start_0
    invoke-static {v2}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroidx/work/WorkManager;->cancelAllWork()Landroidx/work/Operation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    sget v0, Ltq/g;->b:I

    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_1
    invoke-static {}, Lhi0/d;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v3, -0x4

    .line 76
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    :goto_1
    :try_start_1
    const-string v3, "recover_lib"

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    invoke-static {v2, v3, v4, v1}, Lo4/e;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/content/SharedPreferences;

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    const-string v3, "2CF9F518B51C79DB3459B9D303F2C5C8"

    .line 91
    .line 92
    invoke-static {v2, v3, v4, v1}, Lo4/e;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/content/SharedPreferences;

    .line 93
    .line 94
    .line 95
    const-string v3, "flags_counter"

    .line 96
    .line 97
    invoke-static {v2, v3, v4, v1}, Lo4/e;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/content/SharedPreferences;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lbi0/e;->a()Lbi0/e;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lbi0/e;->b()Z

    .line 105
    .line 106
    .line 107
    const-string v3, "iflow_config"

    .line 108
    .line 109
    invoke-static {v2, v3, v4, v1}, Lo4/e;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/content/SharedPreferences;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void

    .line 122
    :catchall_1
    move-exception v1

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 130
    .line 131
    .line 132
    :cond_3
    throw v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
