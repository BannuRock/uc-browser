.class public Lpw/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public A:Z

.field public B:Lqw/a;

.field public final n:Landroid/content/Context;

.field public u:Z

.field public v:Z

.field public w:F

.field public x:Lqw/d;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lpw/a;->u:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lpw/a;->v:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lpw/a;->w:F

    .line 12
    .line 13
    sget-object v1, Lqw/d;->n:Lqw/d;

    .line 14
    .line 15
    iput-object v1, p0, Lpw/a;->x:Lqw/d;

    .line 16
    .line 17
    const-wide/16 v1, -0x1

    .line 18
    .line 19
    iput-wide v1, p0, Lpw/a;->y:J

    .line 20
    .line 21
    iput-wide v1, p0, Lpw/a;->z:J

    .line 22
    .line 23
    sget-object v1, Lqw/a;->u:Lqw/a;

    .line 24
    .line 25
    iput-object v1, p0, Lpw/a;->B:Lqw/a;

    .line 26
    .line 27
    new-instance v1, Lbg0/d;

    .line 28
    .line 29
    const/16 v2, 0xb

    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Lbg0/d;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lpw/a;->n:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Landroid/content/IntentFilter;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v3, "antikill.internal.lifecycle.changed"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v5, 0x21

    .line 56
    .line 57
    if-lt v4, v5, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    :cond_0
    invoke-virtual {v3, v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lpw/a;->a(Landroid/content/Context;)Lqw/d;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lpw/a;->x:Lqw/d;

    .line 68
    .line 69
    new-instance v0, Landroid/content/IntentFilter;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "android.intent.action.SCREEN_ON"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroid/content/IntentFilter;

    .line 92
    .line 93
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    .line 94
    .line 95
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static a(Landroid/content/Context;)Lqw/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-static {p0}, Lmx/a;->a(Landroid/content/Context;)B

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    const-class p0, Llw/e;

    .line 11
    .line 12
    invoke-static {p0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llw/e;

    .line 17
    .line 18
    iget-object p0, p0, Llw/e;->e:Llw/c;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget p0, Ltq/g;->b:I

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    :goto_0
    const/4 v0, 0x1

    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p0, v0, :cond_0

    .line 31
    .line 32
    sget-object p0, Lqw/d;->n:Lqw/d;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget-object p0, Lqw/d;->v:Lqw/d;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object p0, Lqw/d;->u:Lqw/d;

    .line 39
    .line 40
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    new-instance v0, Lqw/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lqw/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-object v3, v0, Lqw/b$a;->a:Lqw/b;

    .line 11
    .line 12
    invoke-static {v3, v1, v2}, Lqw/b;->c(Lqw/b;J)V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lpw/a;->y:J

    .line 16
    .line 17
    iget-object v3, v0, Lqw/b$a;->a:Lqw/b;

    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Lqw/b;->a(Lqw/b;J)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lpw/a;->z:J

    .line 23
    .line 24
    iget-object v3, v0, Lqw/b$a;->a:Lqw/b;

    .line 25
    .line 26
    invoke-static {v3, v1, v2}, Lqw/b;->n(Lqw/b;J)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lpw/a;->x:Lqw/d;

    .line 30
    .line 31
    iget-object v2, v0, Lqw/b$a;->a:Lqw/b;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lqw/b;->l(Lqw/b;Lqw/d;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lpw/a;->u:Z

    .line 37
    .line 38
    iget-object v2, v0, Lqw/b$a;->a:Lqw/b;

    .line 39
    .line 40
    invoke-static {v2, v1}, Lqw/b;->f(Lqw/b;Z)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lpw/a;->v:Z

    .line 44
    .line 45
    iget-object v2, v0, Lqw/b$a;->a:Lqw/b;

    .line 46
    .line 47
    invoke-static {v2, v1}, Lqw/b;->j(Lqw/b;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lpw/a;->B:Lqw/a;

    .line 51
    .line 52
    iget-object v2, v0, Lqw/b$a;->a:Lqw/b;

    .line 53
    .line 54
    invoke-static {v2, v1}, Lqw/b;->e(Lqw/b;Lqw/a;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lpw/a;->A:Z

    .line 58
    .line 59
    iget-object v2, v0, Lqw/b$a;->a:Lqw/b;

    .line 60
    .line 61
    invoke-static {v2, v1}, Lqw/b;->i(Lqw/b;Z)V

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lpw/a;->w:F

    .line 65
    .line 66
    iget-object v2, v0, Lqw/b$a;->a:Lqw/b;

    .line 67
    .line 68
    invoke-static {v2, v1}, Lqw/b;->b(Lqw/b;F)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->c()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    packed-switch v1, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    :pswitch_0
    const/4 v1, 0x0

    .line 79
    :pswitch_1
    iget-object v2, v0, Lqw/b$a;->a:Lqw/b;

    .line 80
    .line 81
    invoke-static {v2, v1}, Lqw/b;->m(Lqw/b;I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lqw/b$a;->a:Lqw/b;

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-static {v0}, Ltw/a;->a(Ljava/io/Serializable;)[B

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "antk_model"

    .line 103
    .line 104
    const-string v3, "antk_killnode"

    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual/range {v1 .. v6}, Lol/d;->i(Ljava/lang/String;Ljava/lang/String;B[BZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto :goto_1

    .line 117
    :goto_0
    invoke-virtual {v0}, Lqw/b;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    .line 1
    const/16 v0, 0x50

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lpw/a;->A:Z

    .line 7
    .line 8
    new-instance p1, Loe0/g;

    .line 9
    .line 10
    const/16 v0, 0x16

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Loe0/g;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lpw/a;->A:Z

    .line 21
    .line 22
    return-void
.end method
