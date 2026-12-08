.class public Lcom/adsurge/adn/d0/t;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/d0/t$k;,
        Lcom/adsurge/adn/d0/t$l;,
        Lcom/adsurge/adn/d0/t$m;
    }
.end annotation


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Landroid/content/Context;

.field public c:Lcom/adsurge/adn/d0/n;

.field public d:Lcom/adsurge/adn/d0/r;

.field public e:Ljava/lang/Runnable;

.field public f:Ljava/lang/Runnable;

.field public g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/d0/t$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/adsurge/adn/d0/t$d;-><init>(Lcom/adsurge/adn/d0/t;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/d0/t;->e:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Lcom/adsurge/adn/d0/t$e;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/adsurge/adn/d0/t$e;-><init>(Lcom/adsurge/adn/d0/t;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/adsurge/adn/d0/t;->f:Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance v0, Lcom/adsurge/adn/d0/t$f;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/adsurge/adn/d0/t$f;-><init>(Lcom/adsurge/adn/d0/t;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/adsurge/adn/d0/t;->g:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-static {}, Lcom/adsurge/adn/W/a;->c()Lcom/adsurge/adn/W/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/adsurge/adn/W/a;->a()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/adsurge/adn/d0/t;->b:Landroid/content/Context;

    .line 34
    .line 35
    new-instance v1, Lcom/adsurge/adn/d0/n;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/adsurge/adn/d0/n;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/adsurge/adn/d0/t;->c:Lcom/adsurge/adn/d0/n;

    .line 41
    .line 42
    new-instance v0, Lcom/adsurge/adn/d0/r;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/adsurge/adn/d0/t;->b:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/adsurge/adn/d0/r;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/adsurge/adn/d0/t;->d:Lcom/adsurge/adn/d0/r;

    .line 50
    .line 51
    new-instance v0, Landroid/os/HandlerThread;

    .line 52
    .line 53
    const-string v1, "eudk_stat_service"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    new-instance v1, Landroid/os/Handler;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/adsurge/adn/d0/t;->a:Landroid/os/Handler;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v0, "Create stat handler failed!"

    .line 76
    .line 77
    invoke-static {v0}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v0, p0, Lcom/adsurge/adn/d0/t;->b:Landroid/content/Context;

    .line 81
    .line 82
    instance-of v0, v0, Landroid/app/Application;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string v1, "Stat register activity listener"

    .line 90
    .line 91
    invoke-static {v1, v0}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/adsurge/adn/d0/t;->b:Landroid/content/Context;

    .line 95
    .line 96
    check-cast v0, Landroid/app/Application;

    .line 97
    .line 98
    new-instance v1, Lcom/adsurge/adn/d0/t$k;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/adsurge/adn/d0/t$k;-><init>(Lcom/adsurge/adn/d0/t;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/d0/t;->b:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/d0/t;->a(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/adsurge/adn/d0/t$l;->a:Lcom/adsurge/adn/d0/t$l;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/d0/t;->a(Lcom/adsurge/adn/d0/t$l;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/adsurge/adn/d0/t;->a:Landroid/os/Handler;

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    new-instance v1, Lcom/adsurge/adn/d0/t$b;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/adsurge/adn/d0/t$b;-><init>(Lcom/adsurge/adn/d0/t;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method public static c()Lcom/adsurge/adn/d0/t;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/d0/t$m;->a:Lcom/adsurge/adn/d0/t;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/d0/t;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, Lcom/adsurge/adn/d0/t;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    iget-object v0, p0, Lcom/adsurge/adn/d0/t;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/adsurge/adn/d0/t;->g:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    .line 15
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/adsurge/adn/d0/t$j;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/d0/t$j;-><init>(Lcom/adsurge/adn/d0/t;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final a(Lcom/adsurge/adn/d0/a;Lcom/adsurge/adn/d0/o;Z)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/d0/t;->a:Landroid/os/Handler;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lcom/adsurge/adn/d0/t$c;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/adsurge/adn/d0/t$c;-><init>(Lcom/adsurge/adn/d0/t;Lcom/adsurge/adn/d0/a;ZLcom/adsurge/adn/d0/o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/d0/l;Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/d0/t;->c:Lcom/adsurge/adn/d0/n;

    invoke-virtual {p0, v0, p1, p2}, Lcom/adsurge/adn/d0/t;->a(Lcom/adsurge/adn/d0/a;Lcom/adsurge/adn/d0/o;Z)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/d0/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/d0/t;->d:Lcom/adsurge/adn/d0/r;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/adsurge/adn/d0/t;->a(Lcom/adsurge/adn/d0/a;Lcom/adsurge/adn/d0/o;Z)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/d0/t$l;)V
    .locals 3

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stat check type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/d0/t;->a:Landroid/os/Handler;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/adsurge/adn/d0/t$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-wide/16 v1, 0x1f4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    :goto_0
    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/d0/t;->a:Landroid/os/Handler;

    iget-object v0, p0, Lcom/adsurge/adn/d0/t;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    iget-object p1, p0, Lcom/adsurge/adn/d0/t;->a:Landroid/os/Handler;

    iget-object v0, p0, Lcom/adsurge/adn/d0/t;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/adsurge/adn/d0/t;->a:Landroid/os/Handler;

    iget-object v0, p0, Lcom/adsurge/adn/d0/t;->e:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget-object p1, p0, Lcom/adsurge/adn/d0/t;->a:Landroid/os/Handler;

    iget-object v0, p0, Lcom/adsurge/adn/d0/t;->e:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "Call commit stat"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/adsurge/adn/W/a;->c()Lcom/adsurge/adn/W/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/adsurge/adn/W/a;->d()Lcom/adsurge/adn/X/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/adsurge/adn/X/b;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/d0/t;->a:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/adsurge/adn/d0/t$h;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/adsurge/adn/d0/t$h;-><init>(Lcom/adsurge/adn/d0/t;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/d0/t$l;->e:Lcom/adsurge/adn/d0/t$l;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/d0/t;->a(Lcom/adsurge/adn/d0/t$l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "Call report stat"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/adsurge/adn/W/a;->c()Lcom/adsurge/adn/W/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/adsurge/adn/W/a;->d()Lcom/adsurge/adn/X/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/adsurge/adn/X/b;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/d0/t;->a:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/adsurge/adn/d0/t$i;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/adsurge/adn/d0/t$i;-><init>(Lcom/adsurge/adn/d0/t;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "Call save stat"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/d0/t;->a:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/adsurge/adn/d0/t$g;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/adsurge/adn/d0/t$g;-><init>(Lcom/adsurge/adn/d0/t;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
