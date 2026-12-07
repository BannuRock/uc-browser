.class public Lcom/uc/browser/funasr/FunAsrForegroundService;
.super Landroid/app/Service;
.source "ProGuard"


# static fields
.field public static volatile v:Z


# instance fields
.field public n:Landroid/os/PowerManager$WakeLock;

.field public u:Landroid/net/wifi/WifiManager$WifiLock;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 5

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    const-string/jumbo v1, "uc_fun_asr_realtime"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v2, Landroid/app/NotificationChannel;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    new-instance v0, Landroid/app/Notification$Builder;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v1, 0x10800a4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/funasr/FunAsrForegroundService;->n:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/uc/browser/funasr/FunAsrForegroundService;->n:Landroid/os/PowerManager$WakeLock;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/uc/browser/funasr/FunAsrForegroundService;->n:Landroid/os/PowerManager$WakeLock;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/uc/browser/funasr/FunAsrForegroundService;->u:Landroid/net/wifi/WifiManager$WifiLock;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/uc/browser/funasr/FunAsrForegroundService;->u:Landroid/net/wifi/WifiManager$WifiLock;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/uc/browser/funasr/FunAsrForegroundService;->u:Landroid/net/wifi/WifiManager$WifiLock;

    .line 35
    .line 36
    :cond_1
    sget-boolean v0, Lcom/uc/browser/funasr/FunAsrForegroundService;->v:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Ls20/e;->s:Ls20/e;

    .line 41
    .line 42
    invoke-virtual {v0}, Ls20/e;->v()V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    sput-boolean v0, Lcom/uc/browser/funasr/FunAsrForegroundService;->v:Z

    .line 47
    .line 48
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 1
    const/4 p2, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sput-boolean v0, Lcom/uc/browser/funasr/FunAsrForegroundService;->v:Z

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 8
    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    const-string v1, "com.uc.browser.funasr.STOP"

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sput-boolean v0, Lcom/uc/browser/funasr/FunAsrForegroundService;->v:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 26
    .line 27
    .line 28
    return p2

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    sput-boolean p1, Lcom/uc/browser/funasr/FunAsrForegroundService;->v:Z

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0}, Lcom/uc/browser/funasr/FunAsrForegroundService;->a()Landroid/app/Notification;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x2e8ed

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 40
    .line 41
    .line 42
    :try_start_1
    const-string p3, "power"

    .line 43
    .line 44
    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Landroid/os/PowerManager;

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    const-string/jumbo v1, "uc:funasr:realtime"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p0, Lcom/uc/browser/funasr/FunAsrForegroundService;->n:Landroid/os/PowerManager$WakeLock;

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lcom/uc/browser/funasr/FunAsrForegroundService;->n:Landroid/os/PowerManager$WakeLock;

    .line 65
    .line 66
    const-wide/32 v0, 0xdbba00

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const-string/jumbo v0, "wifi"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Landroid/net/wifi/WifiManager;

    .line 84
    .line 85
    if-eqz p3, :cond_4

    .line 86
    .line 87
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v1, 0x1d

    .line 90
    .line 91
    if-lt v0, v1, :cond_3

    .line 92
    .line 93
    const/4 v0, 0x4

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const/4 v0, 0x3

    .line 96
    :goto_0
    const-string/jumbo v1, "uc:funasr:wifi"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v0, v1}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iput-object p3, p0, Lcom/uc/browser/funasr/FunAsrForegroundService;->u:Landroid/net/wifi/WifiManager$WifiLock;

    .line 104
    .line 105
    invoke-virtual {p3, p1}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/uc/browser/funasr/FunAsrForegroundService;->u:Landroid/net/wifi/WifiManager$WifiLock;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 111
    .line 112
    .line 113
    :catch_1
    :cond_4
    return p2

    .line 114
    :catch_2
    move-exception p1

    .line 115
    sget-object v1, Ls20/e;->s:Ls20/e;

    .line 116
    .line 117
    monitor-enter v1

    .line 118
    :try_start_3
    const-string v2, "ASR_FOREGROUND_SERVICE_ERROR"

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/16 v3, 0x3ee

    .line 125
    .line 126
    invoke-static {v3, v2, p1}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v1, p1}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ls20/e;->v()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    .line 136
    monitor-exit v1

    .line 137
    sput-boolean v0, Lcom/uc/browser/funasr/FunAsrForegroundService;->v:Z

    .line 138
    .line 139
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 140
    .line 141
    .line 142
    return p2

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    throw p1
.end method
