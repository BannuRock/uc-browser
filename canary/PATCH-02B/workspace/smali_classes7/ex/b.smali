.class public Lex/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Llw/g;


# instance fields
.field public a:I

.field public b:Z

.field public final c:Landroid/content/Context;

.field public final d:Lcom/uc/browser/core/download/service/a;

.field public final e:Ljava/util/Hashtable;

.field public final f:Ljava/util/Hashtable;

.field public final g:Lbx/b0;

.field public final h:Ljava/lang/String;

.field public final i:Lbx/h0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/browser/core/download/service/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lex/b;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lex/b;->b:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/Hashtable;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lex/b;->e:Ljava/util/Hashtable;

    .line 15
    .line 16
    new-instance v0, Ljava/util/Hashtable;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lex/b;->f:Ljava/util/Hashtable;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lex/b;->g:Lbx/b0;

    .line 25
    .line 26
    iput-object v0, p0, Lex/b;->h:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Lbx/b0;

    .line 29
    .line 30
    sget-object v1, Ldq/a;->g:Ldq/a;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lbx/b0;-><init>(Ldq/a;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lex/b;->g:Lbx/b0;

    .line 36
    .line 37
    iput-object p1, p0, Lex/b;->c:Landroid/content/Context;

    .line 38
    .line 39
    iput-object p2, p0, Lex/b;->h:Ljava/lang/String;

    .line 40
    .line 41
    new-instance p1, Lbx/h0;

    .line 42
    .line 43
    invoke-direct {p1}, Lbx/h0;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lex/b;->i:Lbx/h0;

    .line 47
    .line 48
    iput-object p3, p0, Lex/b;->d:Lcom/uc/browser/core/download/service/a;

    .line 49
    .line 50
    return-void
.end method

.method public static d(Landroid/widget/RemoteViews;Lkw/x1;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzw/b;->Z:Lzw/b;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lkw/x1;->m(Lzw/b;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    const/16 v3, 0x3e8

    .line 15
    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Lzw/b;->a0:Lzw/b;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lkw/x1;->m(Lzw/b;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-wide/16 v6, 0x3e8

    .line 25
    .line 26
    mul-long/2addr v4, v6

    .line 27
    div-long/2addr v4, v0

    .line 28
    long-to-int v2, v4

    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    if-ge v2, v4, :cond_0

    .line 32
    .line 33
    move v2, v4

    .line 34
    :cond_0
    invoke-virtual {p1}, Lkw/x1;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    mul-long/2addr v4, v6

    .line 39
    div-long/2addr v4, v0

    .line 40
    long-to-int p1, v4

    .line 41
    sget v0, Lc1/f;->download_service_pb_running_for_intl:I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, v0, v3, v2, v1}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 45
    .line 46
    .line 47
    sget v0, Lc1/f;->download_service_pb_running_for_intl:I

    .line 48
    .line 49
    const-string v4, "setSecondaryProgress"

    .line 50
    .line 51
    invoke-virtual {p0, v0, v4, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sget v0, Lc1/f;->download_service_pb_paused_for_intl:I

    .line 55
    .line 56
    invoke-virtual {p0, v0, v3, v2, v1}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 57
    .line 58
    .line 59
    sget v0, Lc1/f;->download_service_pb_paused_for_intl:I

    .line 60
    .line 61
    invoke-virtual {p0, v0, v4, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    sget p1, Lc1/f;->download_service_pb_running_for_intl:I

    .line 66
    .line 67
    const/4 v0, -0x1

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {p0, p1, v3, v0, v1}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 70
    .line 71
    .line 72
    sget p1, Lc1/f;->download_service_pb_paused_for_intl:I

    .line 73
    .line 74
    invoke-virtual {p0, p1, v3, v0, v1}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lex/b;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcq/c;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcq/c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ldq/a;->g:Ldq/a;

    .line 11
    .line 12
    iget-object v0, v0, Ldq/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, v1, Lcq/c;->q:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, v1, Lcq/c;->t:Z

    .line 18
    .line 19
    invoke-virtual {v1}, Lcq/c;->d()Landroid/util/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lex/b;->e:Ljava/util/Hashtable;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lex/b;->b(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Landroid/app/Notification$Builder;

    .line 47
    .line 48
    invoke-virtual {v2, p2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Landroidx/core/app/NotificationChannelCompat$Builder;

    .line 58
    .line 59
    iget-object v0, p0, Lex/b;->f:Ljava/util/Hashtable;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "status"

    .line 71
    .line 72
    const-string v0, "downloading"

    .line 73
    .line 74
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string p1, "1242.unknown.stickypush.download"

    .line 82
    .line 83
    invoke-static {p1, p2}, Lhx/d;->l(Ljava/lang/String;[Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lex/b;->e:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lex/b;->f:Ljava/util/Hashtable;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lex/b;->g:Lbx/b0;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ldq/b;->a(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lbx/b0;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(I)Landroid/app/Notification;
    .locals 7

    .line 1
    sget-object v0, Ldq/a;->g:Ldq/a;

    .line 2
    .line 3
    iget-object v1, v0, Ldq/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lex/b;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v1}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget v3, v0, Ldq/a;->b:I

    .line 19
    .line 20
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v5, v0, Ldq/a;->d:I

    .line 25
    .line 26
    new-instance v6, Landroidx/core/app/NotificationChannelCompat$Builder;

    .line 27
    .line 28
    invoke-direct {v6, v1, v5}, Landroidx/core/app/NotificationChannelCompat$Builder;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v3}, Landroidx/core/app/NotificationChannelCompat$Builder;->setName(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationChannelCompat$Builder;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v6, v1, v1}, Landroidx/core/app/NotificationChannelCompat$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroidx/core/app/NotificationChannelCompat$Builder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v4}, Landroidx/core/app/NotificationChannelCompat$Builder;->setVibrationEnabled(Z)Landroidx/core/app/NotificationChannelCompat$Builder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Landroidx/core/app/NotificationChannelCompat$Builder;->build()Landroidx/core/app/NotificationChannelCompat;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v2}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v1}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannel(Landroidx/core/app/NotificationChannelCompat;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Ldq/b;->a:Ljava/util/Set;

    .line 53
    .line 54
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 55
    .line 56
    const-string v3, "notification"

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/app/NotificationManager;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-static {v1, v0}, Ldq/b;->b(Landroid/app/NotificationManager;Ldq/a;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, v0, Ldq/a;->a:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 72
    .line 73
    invoke-direct {v1, v2, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget v0, Lfx0/c;->icon_foreground:I

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lex/a;->R:Lex/a;

    .line 83
    .line 84
    invoke-virtual {v1}, Lex/a;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lex/a;->Q:Lex/a;

    .line 93
    .line 94
    invoke-virtual {v1}, Lex/a;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/4 v0, -0x1

    .line 115
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1
.end method

.method public final e(Lkw/x1;Z)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1b

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v3, v4, :cond_1

    .line 21
    .line 22
    new-instance v3, Lav/p;

    .line 23
    .line 24
    invoke-direct {v3, v1, v0, v2, v5}, Lav/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v0}, Lkw/x1;->v()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "showNotification task id is:"

    .line 36
    .line 37
    const-string v6, " task type:"

    .line 38
    .line 39
    invoke-static {v3, v4, v6}, Landroidx/concurrent/futures/a;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0}, Lkw/x1;->w()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v6, 0x0

    .line 55
    new-array v7, v6, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v8, "DownloadService_NotificationMgr"

    .line 58
    .line 59
    invoke-static {v8, v4, v7}, Ly10/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v1, Lex/b;->e:Ljava/util/Hashtable;

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v4, v7}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroid/app/Notification$Builder;

    .line 73
    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    goto/16 :goto_1b

    .line 77
    .line 78
    :cond_2
    sget-object v7, Lzw/b;->B:Lzw/b;

    .line 79
    .line 80
    invoke-virtual {v0, v7}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/16 v9, 0xc

    .line 89
    .line 90
    if-nez v8, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lkw/x1;->w()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eq v8, v9, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v0, v7}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_0
    sget-object v7, Lzw/b;->n:Lzw/b;

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    :goto_1
    new-instance v8, Landroid/widget/RemoteViews;

    .line 111
    .line 112
    sget v10, Lc1/g;->download_service_notification_bar:I

    .line 113
    .line 114
    iget-object v11, v1, Lex/b;->h:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v8, v11, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    sget v10, Lc1/f;->download_service_iv:I

    .line 120
    .line 121
    iget-object v12, v1, Lex/b;->c:Landroid/content/Context;

    .line 122
    .line 123
    invoke-static {v12, v8, v10}, Lcq/c;->c(Landroid/content/Context;Landroid/widget/RemoteViews;I)V

    .line 124
    .line 125
    .line 126
    sget v10, Lc1/f;->download_service_title:I

    .line 127
    .line 128
    invoke-virtual {v8, v10, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    sget v10, Lc1/f;->download_service_title:I

    .line 132
    .line 133
    invoke-static {v12}, La20/i;->y(Landroid/content/Context;)La20/i;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    iget-object v13, v13, La20/i;->v:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v13, Landroid/content/res/ColorStateList;

    .line 140
    .line 141
    if-eqz v13, :cond_5

    .line 142
    .line 143
    invoke-virtual {v13}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    const/high16 v13, -0x1000000

    .line 149
    .line 150
    :goto_2
    invoke-virtual {v8, v10, v13}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 151
    .line 152
    .line 153
    sget v10, Lc1/f;->download_service_info:I

    .line 154
    .line 155
    invoke-static {v12}, La20/i;->y(Landroid/content/Context;)La20/i;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v13}, La20/i;->z()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-virtual {v8, v10, v13}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 164
    .line 165
    .line 166
    sget v10, Lc1/f;->download_service_speed:I

    .line 167
    .line 168
    invoke-static {v12}, La20/i;->y(Landroid/content/Context;)La20/i;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v13}, La20/i;->z()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    invoke-virtual {v8, v10, v13}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 177
    .line 178
    .line 179
    sget v10, Lc1/f;->download_control_btn:I

    .line 180
    .line 181
    invoke-virtual {v8, v10, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 182
    .line 183
    .line 184
    sget v10, Lc1/f;->download_service_pb_running_for_intl:I

    .line 185
    .line 186
    invoke-virtual {v8, v10, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 187
    .line 188
    .line 189
    sget v10, Lc1/f;->download_service_pb_paused_for_intl:I

    .line 190
    .line 191
    const/16 v13, 0x8

    .line 192
    .line 193
    invoke-virtual {v8, v10, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lkw/x1;->k()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    const/4 v14, 0x7

    .line 201
    if-ne v10, v14, :cond_6

    .line 202
    .line 203
    sget v10, Lc1/f;->footMarker:I

    .line 204
    .line 205
    invoke-virtual {v8, v10, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 206
    .line 207
    .line 208
    :cond_6
    new-instance v10, Landroid/content/Intent;

    .line 209
    .line 210
    const-string v14, "com.ucmobile.download.notification.broadcast"

    .line 211
    .line 212
    invoke-direct {v10, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    new-instance v14, Landroid/content/Intent;

    .line 219
    .line 220
    invoke-direct {v14}, Landroid/content/Intent;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v15, Landroid/content/ComponentName;

    .line 224
    .line 225
    const-class v9, Lcom/UCMobile/main/UCMobile;

    .line 226
    .line 227
    invoke-direct {v15, v12, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v15}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    const-string v9, "android.intent.action.VIEW"

    .line 234
    .line 235
    invoke-virtual {v14, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lkw/x1;->t()I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    iget-object v15, v1, Lex/b;->d:Lcom/uc/browser/core/download/service/a;

    .line 243
    .line 244
    const/high16 v16, 0x40000000    # 2.0f

    .line 245
    .line 246
    const-wide/16 v18, 0x0

    .line 247
    .line 248
    const/high16 v20, 0x8000000

    .line 249
    .line 250
    iget-object v5, v1, Lex/b;->g:Lbx/b0;

    .line 251
    .line 252
    iget-object v6, v1, Lex/b;->i:Lbx/h0;

    .line 253
    .line 254
    const-string v13, ""

    .line 255
    .line 256
    const-string v2, "download_notification_extra_action"

    .line 257
    .line 258
    move-object/from16 v21, v7

    .line 259
    .line 260
    const-string v7, "setBackgroundResource"

    .line 261
    .line 262
    move/from16 v22, v9

    .line 263
    .line 264
    const-string v9, "download_notification_controlbutton_key_id"

    .line 265
    .line 266
    move-object/from16 v23, v11

    .line 267
    .line 268
    const-string v11, "download_notification_type"

    .line 269
    .line 270
    packed-switch v22, :pswitch_data_0

    .line 271
    .line 272
    .line 273
    invoke-static {}, Loj0/b;->c()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v0}, Lkw/x1;->t()I

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    move-object/from16 v22, v4

    .line 282
    .line 283
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_13

    .line 292
    .line 293
    if-eqz p2, :cond_7

    .line 294
    .line 295
    sget-object v4, Lex/a;->E:Lex/a;

    .line 296
    .line 297
    invoke-virtual {v4}, Lex/a;->a()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    goto :goto_3

    .line 302
    :cond_7
    move-object/from16 v4, v21

    .line 303
    .line 304
    :goto_3
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 305
    .line 306
    move-object/from16 p2, v4

    .line 307
    .line 308
    const/16 v4, 0x1e

    .line 309
    .line 310
    if-le v6, v4, :cond_8

    .line 311
    .line 312
    sget v4, Lc1/e;->notification_dling9:I

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_8
    sget v4, Lc1/e;->xml_notification_dling:I

    .line 316
    .line 317
    :goto_4
    sget v6, Lc1/f;->download_service_info:I

    .line 318
    .line 319
    move/from16 v16, v4

    .line 320
    .line 321
    sget-object v4, Lzw/b;->Z:Lzw/b;

    .line 322
    .line 323
    invoke-virtual {v0, v4}, Lkw/x1;->m(Lzw/b;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v25

    .line 327
    sget-object v4, Lzw/b;->a0:Lzw/b;

    .line 328
    .line 329
    invoke-virtual {v0, v4}, Lkw/x1;->m(Lzw/b;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v27

    .line 333
    invoke-virtual {v0}, Lkw/x1;->s()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-lez v4, :cond_d

    .line 338
    .line 339
    cmp-long v17, v25, v18

    .line 340
    .line 341
    if-lez v17, :cond_d

    .line 342
    .line 343
    sub-long v25, v25, v27

    .line 344
    .line 345
    move-object/from16 v29, v5

    .line 346
    .line 347
    int-to-long v4, v4

    .line 348
    div-long v4, v25, v4

    .line 349
    .line 350
    const-wide/16 v17, 0x3c

    .line 351
    .line 352
    cmp-long v19, v4, v17

    .line 353
    .line 354
    move-object/from16 v30, v12

    .line 355
    .line 356
    const-string v12, "%d"

    .line 357
    .line 358
    if-gez v19, :cond_9

    .line 359
    .line 360
    sget-object v17, Lex/a;->u:Lex/a;

    .line 361
    .line 362
    move-object/from16 v31, v15

    .line 363
    .line 364
    invoke-virtual/range {v17 .. v17}, Lex/a;->a()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    new-instance v1, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v15, v12, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :cond_9
    move-object/from16 v31, v15

    .line 387
    .line 388
    const-wide/16 v25, 0xe10

    .line 389
    .line 390
    cmp-long v1, v4, v25

    .line 391
    .line 392
    if-gez v1, :cond_a

    .line 393
    .line 394
    sget-object v1, Lex/a;->v:Lex/a;

    .line 395
    .line 396
    invoke-virtual {v1}, Lex/a;->a()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v15, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    div-long v4, v4, v17

    .line 406
    .line 407
    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v1, v12, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    goto/16 :goto_5

    .line 419
    .line 420
    :cond_a
    const-wide/32 v17, 0x15180

    .line 421
    .line 422
    .line 423
    cmp-long v1, v4, v17

    .line 424
    .line 425
    if-gez v1, :cond_b

    .line 426
    .line 427
    sget-object v1, Lex/a;->w:Lex/a;

    .line 428
    .line 429
    invoke-virtual {v1}, Lex/a;->a()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    new-instance v15, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    div-long v4, v4, v25

    .line 439
    .line 440
    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v1, v12, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    goto/16 :goto_5

    .line 452
    .line 453
    :cond_b
    const-wide/32 v25, 0x3f480

    .line 454
    .line 455
    .line 456
    cmp-long v1, v4, v25

    .line 457
    .line 458
    if-gez v1, :cond_c

    .line 459
    .line 460
    sget-object v1, Lex/a;->x:Lex/a;

    .line 461
    .line 462
    invoke-virtual {v1}, Lex/a;->a()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    new-instance v15, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    div-long v4, v4, v17

    .line 472
    .line 473
    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v1, v12, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    goto :goto_5

    .line 485
    :cond_c
    sget-object v1, Lex/a;->y:Lex/a;

    .line 486
    .line 487
    invoke-virtual {v1}, Lex/a;->a()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    goto :goto_5

    .line 492
    :cond_d
    move-object/from16 v29, v5

    .line 493
    .line 494
    move-object/from16 v30, v12

    .line 495
    .line 496
    move-object/from16 v31, v15

    .line 497
    .line 498
    const/4 v1, 0x1

    .line 499
    invoke-virtual {v0, v1}, Lkw/x1;->j(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    if-eqz v4, :cond_e

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Lkw/x1;->j(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Lcom/uc/browser/core/download/service/plugin/intl/DownloadTaskSpeedInfo;

    .line 510
    .line 511
    invoke-virtual {v4}, Lcom/uc/browser/core/download/service/plugin/intl/DownloadTaskSpeedInfo;->c()Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_e

    .line 516
    .line 517
    sget-object v1, Lex/a;->H:Lex/a;

    .line 518
    .line 519
    invoke-virtual {v1}, Lex/a;->a()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    goto :goto_5

    .line 524
    :cond_e
    cmp-long v1, v27, v18

    .line 525
    .line 526
    if-lez v1, :cond_10

    .line 527
    .line 528
    const-string v1, "%C"

    .line 529
    .line 530
    invoke-static/range {v27 .. v28}, Lcr/a;->b(J)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    const-string v5, "%C/%T"

    .line 535
    .line 536
    invoke-virtual {v5, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    cmp-long v4, v25, v18

    .line 541
    .line 542
    const-string v5, "%T"

    .line 543
    .line 544
    if-lez v4, :cond_f

    .line 545
    .line 546
    invoke-static/range {v25 .. v26}, Lcr/a;->b(J)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    goto :goto_5

    .line 555
    :cond_f
    sget-object v4, Lex/a;->F:Lex/a;

    .line 556
    .line 557
    invoke-virtual {v4}, Lex/a;->a()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    goto :goto_5

    .line 566
    :cond_10
    sget-object v1, Lex/a;->n:Lex/a;

    .line 567
    .line 568
    invoke-virtual {v1}, Lex/a;->a()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    :goto_5
    invoke-virtual {v8, v6, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    sget v1, Lc1/f;->download_service_info:I

    .line 576
    .line 577
    invoke-static/range {v30 .. v30}, La20/i;->y(Landroid/content/Context;)La20/i;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-virtual {v4}, La20/i;->z()I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    invoke-virtual {v8, v1, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Lkw/x1;->t()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    const/16 v4, 0x3f2

    .line 593
    .line 594
    if-ne v1, v4, :cond_11

    .line 595
    .line 596
    sget v1, Lc1/f;->download_service_speed:I

    .line 597
    .line 598
    sget-object v4, Lex/a;->L:Lex/a;

    .line 599
    .line 600
    invoke-virtual {v4}, Lex/a;->a()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v8, v1, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 605
    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_11
    sget v1, Lc1/f;->download_service_speed:I

    .line 609
    .line 610
    invoke-virtual {v0}, Lkw/x1;->s()I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-lez v4, :cond_12

    .line 615
    .line 616
    new-instance v4, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Lkw/x1;->s()I

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    int-to-long v5, v5

    .line 626
    invoke-static {v5, v6}, Lcr/a;->b(J)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string v5, "/s"

    .line 634
    .line 635
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    :cond_12
    invoke-virtual {v8, v1, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 643
    .line 644
    .line 645
    :goto_6
    sget v1, Lc1/f;->download_service_speed:I

    .line 646
    .line 647
    invoke-static/range {v30 .. v30}, La20/i;->y(Landroid/content/Context;)La20/i;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v4}, La20/i;->z()I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    invoke-virtual {v8, v1, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 656
    .line 657
    .line 658
    sget v1, Lc1/f;->download_control_btn:I

    .line 659
    .line 660
    sget v4, Lc1/e;->download_control_btn_paused_bg:I

    .line 661
    .line 662
    invoke-virtual {v8, v1, v7, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 663
    .line 664
    .line 665
    const/4 v1, 0x0

    .line 666
    invoke-virtual {v14, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 667
    .line 668
    .line 669
    const/16 v4, 0x3eb

    .line 670
    .line 671
    invoke-virtual {v10, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v10, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v10, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 678
    .line 679
    .line 680
    const/4 v4, 0x0

    .line 681
    const/4 v5, 0x2

    .line 682
    const/4 v12, 0x0

    .line 683
    move-object/from16 v1, p0

    .line 684
    .line 685
    move-object/from16 v7, p2

    .line 686
    .line 687
    move/from16 v6, v16

    .line 688
    .line 689
    move/from16 v2, v20

    .line 690
    .line 691
    move-object/from16 v15, v30

    .line 692
    .line 693
    goto/16 :goto_17

    .line 694
    .line 695
    :cond_13
    move-object/from16 v29, v5

    .line 696
    .line 697
    move-object/from16 v30, v12

    .line 698
    .line 699
    move-object/from16 v31, v15

    .line 700
    .line 701
    invoke-virtual {v1, v3}, Lex/b;->b(I)V

    .line 702
    .line 703
    .line 704
    const/4 v5, -0x1

    .line 705
    move v2, v5

    .line 706
    move-object/from16 v15, v30

    .line 707
    .line 708
    const/4 v4, 0x1

    .line 709
    const/4 v6, 0x0

    .line 710
    const/4 v7, 0x0

    .line 711
    :goto_7
    const/4 v12, 0x0

    .line 712
    goto/16 :goto_17

    .line 713
    .line 714
    :pswitch_0
    move-object/from16 v22, v4

    .line 715
    .line 716
    move-object/from16 v29, v5

    .line 717
    .line 718
    move-object/from16 v30, v12

    .line 719
    .line 720
    move-object/from16 v31, v15

    .line 721
    .line 722
    sget-object v4, Lex/a;->G:Lex/a;

    .line 723
    .line 724
    invoke-virtual {v4}, Lex/a;->a()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    sget v4, Lc1/f;->download_service_info:I

    .line 728
    .line 729
    const/4 v5, 0x0

    .line 730
    invoke-virtual {v8, v4, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 731
    .line 732
    .line 733
    sget v4, Lc1/f;->download_service_info:I

    .line 734
    .line 735
    invoke-static/range {v30 .. v30}, La20/i;->y(Landroid/content/Context;)La20/i;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-virtual {v5}, La20/i;->z()I

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    invoke-virtual {v8, v4, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 744
    .line 745
    .line 746
    sget v4, Lc1/f;->download_service_speed:I

    .line 747
    .line 748
    invoke-virtual {v8, v4, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 749
    .line 750
    .line 751
    sget v4, Lc1/f;->download_service_speed:I

    .line 752
    .line 753
    invoke-static/range {v30 .. v30}, La20/i;->y(Landroid/content/Context;)La20/i;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-virtual {v5}, La20/i;->z()I

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    invoke-virtual {v8, v4, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 762
    .line 763
    .line 764
    const/4 v4, 0x0

    .line 765
    invoke-virtual {v14, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 766
    .line 767
    .line 768
    sget v5, Lc1/e;->notification_dlretry:I

    .line 769
    .line 770
    sget-object v12, Lex/a;->D:Lex/a;

    .line 771
    .line 772
    invoke-virtual {v12}, Lex/a;->a()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v12

    .line 776
    sget v13, Lc1/f;->download_control_btn:I

    .line 777
    .line 778
    sget v15, Lc1/e;->download_control_btn_paused_bg:I

    .line 779
    .line 780
    invoke-virtual {v8, v13, v7, v15}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 781
    .line 782
    .line 783
    const/16 v7, 0x3eb

    .line 784
    .line 785
    invoke-virtual {v10, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v10, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v10, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 792
    .line 793
    .line 794
    invoke-static {v0}, Lkw/h2;->n(Lkw/x1;)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-eqz v2, :cond_14

    .line 799
    .line 800
    invoke-virtual {v6, v3}, Lbx/h0;->a(I)V

    .line 801
    .line 802
    .line 803
    :cond_14
    move v6, v5

    .line 804
    move-object v7, v12

    .line 805
    move/from16 v2, v20

    .line 806
    .line 807
    move-object/from16 v15, v30

    .line 808
    .line 809
    const/4 v4, 0x0

    .line 810
    const/4 v5, 0x2

    .line 811
    goto :goto_7

    .line 812
    :pswitch_1
    move-object/from16 v22, v4

    .line 813
    .line 814
    move-object/from16 v29, v5

    .line 815
    .line 816
    move-object/from16 v30, v12

    .line 817
    .line 818
    move-object/from16 v31, v15

    .line 819
    .line 820
    const/4 v5, 0x0

    .line 821
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-static {v3}, Ldq/b;->a(I)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v4, v29

    .line 828
    .line 829
    iget-object v12, v4, Lbx/b0;->b:Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object v15

    .line 835
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    sget-object v12, Lzw/b;->Z:Lzw/b;

    .line 839
    .line 840
    invoke-virtual {v0, v12}, Lkw/x1;->m(Lzw/b;)J

    .line 841
    .line 842
    .line 843
    move-result-wide v25

    .line 844
    cmp-long v12, v25, v18

    .line 845
    .line 846
    if-nez v12, :cond_15

    .line 847
    .line 848
    sget v12, Lc1/f;->download_service_pb_running_for_intl:I

    .line 849
    .line 850
    const/16 v15, 0x3e8

    .line 851
    .line 852
    move-object/from16 v29, v4

    .line 853
    .line 854
    const/4 v4, 0x0

    .line 855
    const/4 v5, 0x1

    .line 856
    invoke-virtual {v8, v12, v15, v4, v5}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 857
    .line 858
    .line 859
    goto :goto_8

    .line 860
    :cond_15
    move-object/from16 v29, v4

    .line 861
    .line 862
    :goto_8
    sget-object v4, Lzw/b;->C:Lzw/b;

    .line 863
    .line 864
    invoke-virtual {v0, v4}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    sget-object v5, Lkw/g2;->a:Ljava/util/HashSet;

    .line 869
    .line 870
    invoke-static {v4}, Lkw/h2;->o(Ljava/lang/String;)I

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    const/16 v5, 0x190

    .line 875
    .line 876
    const/16 v12, 0x602

    .line 877
    .line 878
    const/16 v15, 0x1f4

    .line 879
    .line 880
    if-lt v4, v5, :cond_16

    .line 881
    .line 882
    if-lt v4, v15, :cond_1b

    .line 883
    .line 884
    :cond_16
    const/16 v5, 0x260

    .line 885
    .line 886
    if-eq v5, v4, :cond_1b

    .line 887
    .line 888
    const/16 v5, 0x262

    .line 889
    .line 890
    if-ne v5, v4, :cond_17

    .line 891
    .line 892
    goto :goto_a

    .line 893
    :cond_17
    if-lt v4, v15, :cond_18

    .line 894
    .line 895
    const/16 v5, 0x258

    .line 896
    .line 897
    if-ge v4, v5, :cond_18

    .line 898
    .line 899
    const/16 v4, 0x604

    .line 900
    .line 901
    goto :goto_b

    .line 902
    :cond_18
    const/16 v5, 0x32f

    .line 903
    .line 904
    if-eq v5, v4, :cond_1a

    .line 905
    .line 906
    const/16 v5, 0x321

    .line 907
    .line 908
    if-ne v5, v4, :cond_19

    .line 909
    .line 910
    goto :goto_9

    .line 911
    :cond_19
    const/16 v4, 0x606

    .line 912
    .line 913
    goto :goto_b

    .line 914
    :cond_1a
    :goto_9
    const/16 v4, 0x605

    .line 915
    .line 916
    goto :goto_b

    .line 917
    :cond_1b
    :goto_a
    move v4, v12

    .line 918
    :goto_b
    if-eq v4, v12, :cond_1e

    .line 919
    .line 920
    const/16 v5, 0x604

    .line 921
    .line 922
    if-eq v4, v5, :cond_1d

    .line 923
    .line 924
    const/16 v5, 0x605

    .line 925
    .line 926
    if-eq v4, v5, :cond_1c

    .line 927
    .line 928
    const/4 v5, 0x0

    .line 929
    goto :goto_c

    .line 930
    :cond_1c
    sget-object v5, Lex/a;->P:Lex/a;

    .line 931
    .line 932
    goto :goto_c

    .line 933
    :cond_1d
    sget-object v5, Lex/a;->O:Lex/a;

    .line 934
    .line 935
    goto :goto_c

    .line 936
    :cond_1e
    sget-object v5, Lex/a;->N:Lex/a;

    .line 937
    .line 938
    :goto_c
    if-nez v5, :cond_20

    .line 939
    .line 940
    invoke-virtual {v0}, Lkw/x1;->q()I

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    if-lez v4, :cond_1f

    .line 945
    .line 946
    sget-object v5, Lex/a;->C:Lex/a;

    .line 947
    .line 948
    goto :goto_d

    .line 949
    :cond_1f
    sget-object v5, Lex/a;->A:Lex/a;

    .line 950
    .line 951
    :cond_20
    :goto_d
    sget v4, Lc1/f;->download_service_info:I

    .line 952
    .line 953
    invoke-virtual {v5}, Lex/a;->a()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    invoke-virtual {v8, v4, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 958
    .line 959
    .line 960
    sget v4, Lc1/f;->download_service_info:I

    .line 961
    .line 962
    invoke-static/range {v30 .. v30}, La20/i;->y(Landroid/content/Context;)La20/i;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    invoke-virtual {v5}, La20/i;->z()I

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    invoke-virtual {v8, v4, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 971
    .line 972
    .line 973
    sget v4, Lc1/f;->download_service_speed:I

    .line 974
    .line 975
    invoke-virtual {v8, v4, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 976
    .line 977
    .line 978
    sget v4, Lc1/f;->download_service_speed:I

    .line 979
    .line 980
    invoke-static/range {v30 .. v30}, La20/i;->y(Landroid/content/Context;)La20/i;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    invoke-virtual {v5}, La20/i;->z()I

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    invoke-virtual {v8, v4, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 989
    .line 990
    .line 991
    sget v4, Lc1/e;->notification_dlerror:I

    .line 992
    .line 993
    iget-boolean v5, v1, Lex/b;->b:Z

    .line 994
    .line 995
    sget v12, Lc1/f;->download_control_btn:I

    .line 996
    .line 997
    sget v13, Lc1/e;->download_control_btn_downloading_bg:I

    .line 998
    .line 999
    invoke-virtual {v8, v12, v7, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1000
    .line 1001
    .line 1002
    const/16 v7, 0x3ea

    .line 1003
    .line 1004
    invoke-virtual {v10, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v10, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1008
    .line 1009
    .line 1010
    const/4 v2, 0x2

    .line 1011
    invoke-virtual {v10, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v14, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v0}, Lkw/h2;->n(Lkw/x1;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_21

    .line 1022
    .line 1023
    invoke-virtual {v6, v3}, Lbx/h0;->a(I)V

    .line 1024
    .line 1025
    .line 1026
    :cond_21
    move v6, v4

    .line 1027
    move v12, v5

    .line 1028
    move/from16 v2, v16

    .line 1029
    .line 1030
    move-object/from16 v7, v21

    .line 1031
    .line 1032
    move-object/from16 v15, v30

    .line 1033
    .line 1034
    :goto_e
    const/4 v4, 0x0

    .line 1035
    const/4 v5, 0x0

    .line 1036
    goto/16 :goto_17

    .line 1037
    .line 1038
    :pswitch_2
    move-object/from16 v22, v4

    .line 1039
    .line 1040
    move-object/from16 v29, v5

    .line 1041
    .line 1042
    move-object/from16 v30, v12

    .line 1043
    .line 1044
    move-object/from16 v31, v15

    .line 1045
    .line 1046
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v3}, Ldq/b;->a(I)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v4, v29

    .line 1053
    .line 1054
    iget-object v5, v4, Lbx/b0;->b:Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v12

    .line 1060
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    sget-object v5, Lex/a;->z:Lex/a;

    .line 1064
    .line 1065
    invoke-virtual {v5}, Lex/a;->a()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    invoke-virtual {v0}, Lkw/x1;->r()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v12

    .line 1073
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v15

    .line 1077
    if-nez v15, :cond_22

    .line 1078
    .line 1079
    invoke-static {v5}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    sget-object v15, Lex/a;->M:Lex/a;

    .line 1084
    .line 1085
    invoke-virtual {v15}, Lex/a;->a()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v15

    .line 1089
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    const-string v12, "."

    .line 1096
    .line 1097
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    :cond_22
    sget v12, Lc1/f;->download_service_info:I

    .line 1105
    .line 1106
    invoke-virtual {v8, v12, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1107
    .line 1108
    .line 1109
    sget v5, Lc1/f;->download_service_info:I

    .line 1110
    .line 1111
    invoke-static/range {v30 .. v30}, La20/i;->y(Landroid/content/Context;)La20/i;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v12

    .line 1115
    invoke-virtual {v12}, La20/i;->z()I

    .line 1116
    .line 1117
    .line 1118
    move-result v12

    .line 1119
    invoke-virtual {v8, v5, v12}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 1120
    .line 1121
    .line 1122
    sget v5, Lc1/f;->download_service_speed:I

    .line 1123
    .line 1124
    invoke-virtual {v8, v5, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1125
    .line 1126
    .line 1127
    sget v5, Lc1/f;->download_service_speed:I

    .line 1128
    .line 1129
    invoke-static/range {v30 .. v30}, La20/i;->y(Landroid/content/Context;)La20/i;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v12

    .line 1133
    invoke-virtual {v12}, La20/i;->z()I

    .line 1134
    .line 1135
    .line 1136
    move-result v12

    .line 1137
    invoke-virtual {v8, v5, v12}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 1138
    .line 1139
    .line 1140
    sget v5, Lc1/e;->notification_dled:I

    .line 1141
    .line 1142
    sget v12, Lc1/f;->download_service_pb_running_for_intl:I

    .line 1143
    .line 1144
    const/16 v13, 0x8

    .line 1145
    .line 1146
    invoke-virtual {v8, v12, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1147
    .line 1148
    .line 1149
    iget-boolean v12, v1, Lex/b;->b:Z

    .line 1150
    .line 1151
    move-object/from16 v13, v31

    .line 1152
    .line 1153
    iget-boolean v15, v13, Lcom/uc/browser/core/download/service/a;->a:Z

    .line 1154
    .line 1155
    if-eqz v15, :cond_26

    .line 1156
    .line 1157
    sget-object v15, Lzw/b;->n:Lzw/b;

    .line 1158
    .line 1159
    invoke-virtual {v0, v15}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v15

    .line 1163
    invoke-static {v15}, Lgi0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v15

    .line 1167
    invoke-static {v15}, Lsv/l;->j(Ljava/lang/String;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v15

    .line 1171
    if-eqz v15, :cond_26

    .line 1172
    .line 1173
    const/16 v15, 0x420

    .line 1174
    .line 1175
    invoke-virtual {v10, v9, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v10, v2, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1179
    .line 1180
    .line 1181
    invoke-static {}, Lbx/f0;->d()Lbx/f0;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    invoke-virtual {v0}, Lkw/x1;->v()I

    .line 1186
    .line 1187
    .line 1188
    move-result v15

    .line 1189
    move/from16 p2, v5

    .line 1190
    .line 1191
    const/4 v5, 0x4

    .line 1192
    invoke-virtual {v2, v15, v5}, Lbx/f0;->c(II)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    if-nez v2, :cond_23

    .line 1197
    .line 1198
    const-string v2, "add_to_fav"

    .line 1199
    .line 1200
    invoke-virtual {v0, v2}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    const/16 v24, 0x1

    .line 1209
    .line 1210
    xor-int/lit8 v2, v2, 0x1

    .line 1211
    .line 1212
    goto :goto_f

    .line 1213
    :cond_23
    check-cast v2, Ljava/lang/Boolean;

    .line 1214
    .line 1215
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    :goto_f
    sget v5, Lc1/f;->download_control_btn:I

    .line 1220
    .line 1221
    if-eqz v2, :cond_24

    .line 1222
    .line 1223
    sget v2, Lc1/e;->download_full_fav_notif:I

    .line 1224
    .line 1225
    goto :goto_10

    .line 1226
    :cond_24
    sget v2, Lc1/e;->download_empty_fav_notif:I

    .line 1227
    .line 1228
    :goto_10
    invoke-virtual {v8, v5, v7, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1229
    .line 1230
    .line 1231
    const-string/jumbo v2, "uc_music_sharePref"

    .line 1232
    .line 1233
    .line 1234
    const-string v5, "562707B398C61C98F09A31A05953DFF4"

    .line 1235
    .line 1236
    move-object/from16 v15, v30

    .line 1237
    .line 1238
    const/4 v7, 0x0

    .line 1239
    invoke-static {v15, v2, v5, v7}, Ljr/y;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    const/4 v5, 0x5

    .line 1244
    if-gt v2, v5, :cond_25

    .line 1245
    .line 1246
    sget v2, Lc1/f;->download_control_btn_text:I

    .line 1247
    .line 1248
    invoke-virtual {v8, v2, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_11

    .line 1252
    :cond_25
    sget v2, Lc1/f;->download_control_btn_text:I

    .line 1253
    .line 1254
    const/16 v5, 0x8

    .line 1255
    .line 1256
    invoke-virtual {v8, v2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1257
    .line 1258
    .line 1259
    :goto_11
    const/4 v5, 0x1

    .line 1260
    goto :goto_12

    .line 1261
    :cond_26
    move/from16 p2, v5

    .line 1262
    .line 1263
    move-object/from16 v15, v30

    .line 1264
    .line 1265
    const/16 v5, 0x408

    .line 1266
    .line 1267
    invoke-virtual {v10, v9, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v10, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1271
    .line 1272
    .line 1273
    sget v2, Lc1/f;->download_control_btn:I

    .line 1274
    .line 1275
    sget v5, Lc1/e;->download_control_btn_success_bg:I

    .line 1276
    .line 1277
    invoke-virtual {v8, v2, v7, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_11

    .line 1281
    :goto_12
    invoke-virtual {v10, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v14, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v0}, Lkw/h2;->n(Lkw/x1;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    if-eqz v2, :cond_27

    .line 1292
    .line 1293
    invoke-virtual {v6, v3}, Lbx/h0;->a(I)V

    .line 1294
    .line 1295
    .line 1296
    :cond_27
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    const-string v5, "status"

    .line 1301
    .line 1302
    const-string v6, "downloaded"

    .line 1303
    .line 1304
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v5

    .line 1308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    const-string v2, "1242.unknown.stickypush.download"

    .line 1312
    .line 1313
    invoke-static {v2, v5}, Lhx/d;->l(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    move/from16 v6, p2

    .line 1317
    .line 1318
    move-object/from16 v29, v4

    .line 1319
    .line 1320
    move-object/from16 v31, v13

    .line 1321
    .line 1322
    move/from16 v2, v16

    .line 1323
    .line 1324
    move-object/from16 v7, v21

    .line 1325
    .line 1326
    goto/16 :goto_e

    .line 1327
    .line 1328
    :pswitch_3
    move-object/from16 v22, v4

    .line 1329
    .line 1330
    move-object v4, v5

    .line 1331
    move-object v13, v15

    .line 1332
    move-object v15, v12

    .line 1333
    sget-object v5, Lzw/b;->C:Lzw/b;

    .line 1334
    .line 1335
    invoke-virtual {v0, v5}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v12

    .line 1339
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v12

    .line 1343
    if-nez v12, :cond_28

    .line 1344
    .line 1345
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v3}, Ldq/b;->a(I)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v12, v4, Lbx/b0;->b:Ljava/util/ArrayList;

    .line 1352
    .line 1353
    move-object/from16 v29, v4

    .line 1354
    .line 1355
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    goto :goto_13

    .line 1363
    :cond_28
    move-object/from16 v29, v4

    .line 1364
    .line 1365
    :goto_13
    sget v4, Lc1/e;->notification_dlpause:I

    .line 1366
    .line 1367
    invoke-virtual {v0, v5}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v5

    .line 1371
    const/4 v12, 0x2

    .line 1372
    invoke-virtual {v0, v12}, Lkw/x1;->j(I)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v12

    .line 1376
    check-cast v12, Lcom/uc/browser/core/download/service/plugin/DownloadTaskNetworkInfo;

    .line 1377
    .line 1378
    if-eqz v12, :cond_2a

    .line 1379
    .line 1380
    iget-object v5, v12, Lcom/uc/browser/core/download/service/plugin/DownloadTaskNetworkInfo;->n:Lcom/uc/browser/core/download/service/a$a;

    .line 1381
    .line 1382
    sget-object v12, Lcom/uc/browser/core/download/service/a$a;->v:Lcom/uc/browser/core/download/service/a$a;

    .line 1383
    .line 1384
    if-ne v5, v12, :cond_29

    .line 1385
    .line 1386
    sget-object v5, Lex/a;->J:Lex/a;

    .line 1387
    .line 1388
    :goto_14
    invoke-virtual {v5}, Lex/a;->a()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    goto :goto_15

    .line 1393
    :cond_29
    sget-object v5, Lex/a;->I:Lex/a;

    .line 1394
    .line 1395
    goto :goto_14

    .line 1396
    :cond_2a
    const-string v12, "de701"

    .line 1397
    .line 1398
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    if-eqz v5, :cond_2b

    .line 1403
    .line 1404
    sget-object v5, Lex/a;->K:Lex/a;

    .line 1405
    .line 1406
    invoke-virtual {v5}, Lex/a;->a()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    goto :goto_15

    .line 1411
    :cond_2b
    sget-object v5, Lex/a;->B:Lex/a;

    .line 1412
    .line 1413
    invoke-virtual {v5}, Lex/a;->a()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v5

    .line 1417
    :goto_15
    sget v12, Lc1/f;->download_service_info:I

    .line 1418
    .line 1419
    invoke-virtual {v8, v12, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1420
    .line 1421
    .line 1422
    sget v5, Lc1/f;->download_service_info:I

    .line 1423
    .line 1424
    invoke-static {v15}, La20/i;->y(Landroid/content/Context;)La20/i;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v12

    .line 1428
    invoke-virtual {v12}, La20/i;->z()I

    .line 1429
    .line 1430
    .line 1431
    move-result v12

    .line 1432
    invoke-virtual {v8, v5, v12}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 1433
    .line 1434
    .line 1435
    sget v5, Lc1/f;->download_service_pb_running_for_intl:I

    .line 1436
    .line 1437
    const/16 v12, 0x8

    .line 1438
    .line 1439
    invoke-virtual {v8, v5, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1440
    .line 1441
    .line 1442
    sget v5, Lc1/f;->download_service_pb_paused_for_intl:I

    .line 1443
    .line 1444
    const/4 v12, 0x0

    .line 1445
    invoke-virtual {v8, v5, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1446
    .line 1447
    .line 1448
    sget-object v5, Lzw/b;->a0:Lzw/b;

    .line 1449
    .line 1450
    move/from16 p2, v4

    .line 1451
    .line 1452
    invoke-virtual {v0, v5}, Lkw/x1;->m(Lzw/b;)J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v4

    .line 1456
    long-to-float v4, v4

    .line 1457
    invoke-static {v4}, Lzq/b;->b(F)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v4

    .line 1461
    sget-object v5, Lzw/b;->Z:Lzw/b;

    .line 1462
    .line 1463
    move-object/from16 v31, v13

    .line 1464
    .line 1465
    invoke-virtual {v0, v5}, Lkw/x1;->m(Lzw/b;)J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v12

    .line 1469
    cmp-long v5, v12, v18

    .line 1470
    .line 1471
    if-gtz v5, :cond_2c

    .line 1472
    .line 1473
    sget-object v5, Lex/a;->F:Lex/a;

    .line 1474
    .line 1475
    invoke-virtual {v5}, Lex/a;->a()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    goto :goto_16

    .line 1480
    :cond_2c
    long-to-float v5, v12

    .line 1481
    invoke-static {v5}, Lzq/b;->b(F)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v5

    .line 1485
    :goto_16
    sget v12, Lc1/f;->download_service_speed:I

    .line 1486
    .line 1487
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    const-string v4, "/"

    .line 1496
    .line 1497
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v4

    .line 1507
    invoke-virtual {v8, v12, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1508
    .line 1509
    .line 1510
    sget v4, Lc1/f;->download_service_speed:I

    .line 1511
    .line 1512
    invoke-static {v15}, La20/i;->y(Landroid/content/Context;)La20/i;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    invoke-virtual {v5}, La20/i;->z()I

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    invoke-virtual {v8, v4, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 1521
    .line 1522
    .line 1523
    sget v4, Lc1/f;->download_control_btn:I

    .line 1524
    .line 1525
    sget v5, Lc1/e;->download_control_btn_downloading_bg:I

    .line 1526
    .line 1527
    invoke-virtual {v8, v4, v7, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1528
    .line 1529
    .line 1530
    const/16 v4, 0x409

    .line 1531
    .line 1532
    invoke-virtual {v10, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v10, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1536
    .line 1537
    .line 1538
    const/4 v4, 0x0

    .line 1539
    invoke-virtual {v10, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v14, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v0}, Lkw/h2;->n(Lkw/x1;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v2

    .line 1549
    if-eqz v2, :cond_2d

    .line 1550
    .line 1551
    invoke-virtual {v6, v3}, Lbx/h0;->a(I)V

    .line 1552
    .line 1553
    .line 1554
    :cond_2d
    move/from16 v6, p2

    .line 1555
    .line 1556
    move/from16 v2, v20

    .line 1557
    .line 1558
    move-object/from16 v7, v21

    .line 1559
    .line 1560
    const/4 v4, 0x0

    .line 1561
    const/4 v5, 0x0

    .line 1562
    goto/16 :goto_7

    .line 1563
    .line 1564
    :goto_17
    if-nez v4, :cond_31

    .line 1565
    .line 1566
    move-object/from16 v4, v22

    .line 1567
    .line 1568
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 1569
    .line 1570
    .line 1571
    if-eqz v12, :cond_2e

    .line 1572
    .line 1573
    iget-object v6, v1, Lex/b;->f:Ljava/util/Hashtable;

    .line 1574
    .line 1575
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    invoke-virtual {v6, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    check-cast v3, Landroidx/core/app/NotificationChannelCompat$Builder;

    .line 1584
    .line 1585
    if-eqz v3, :cond_2e

    .line 1586
    .line 1587
    const/16 v6, 0xe9

    .line 1588
    .line 1589
    const/16 v11, 0x5a

    .line 1590
    .line 1591
    const/16 v12, 0x1e

    .line 1592
    .line 1593
    invoke-static {v6, v11, v12}, Landroid/graphics/Color;->rgb(III)I

    .line 1594
    .line 1595
    .line 1596
    move-result v6

    .line 1597
    invoke-virtual {v3, v6}, Landroidx/core/app/NotificationChannelCompat$Builder;->setLightColor(I)Landroidx/core/app/NotificationChannelCompat$Builder;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    const/4 v6, 0x1

    .line 1602
    invoke-virtual {v3, v6}, Landroidx/core/app/NotificationChannelCompat$Builder;->setLightsEnabled(Z)Landroidx/core/app/NotificationChannelCompat$Builder;

    .line 1603
    .line 1604
    .line 1605
    :cond_2e
    sget v3, Lc1/f;->download_control_btn:I

    .line 1606
    .line 1607
    const-string v6, "download_notification_task_group"

    .line 1608
    .line 1609
    const-string/jumbo v11, "uc_intent_id"

    .line 1610
    .line 1611
    .line 1612
    const-string v12, "download_notification_task_key_id"

    .line 1613
    .line 1614
    :try_start_0
    sget v13, Lc1/f;->download_type_icon:I

    .line 1615
    .line 1616
    move/from16 p2, v5

    .line 1617
    .line 1618
    move-object/from16 v5, v31

    .line 1619
    .line 1620
    iget-boolean v5, v5, Lcom/uc/browser/core/download/service/a;->a:Z

    .line 1621
    .line 1622
    sget-object v16, Lkw/g2;->a:Ljava/util/HashSet;

    .line 1623
    .line 1624
    move-object/from16 v16, v7

    .line 1625
    .line 1626
    invoke-virtual {v0}, Lkw/x1;->w()I

    .line 1627
    .line 1628
    .line 1629
    move-result v7

    .line 1630
    move-object/from16 v22, v4

    .line 1631
    .line 1632
    const/16 v4, 0xc

    .line 1633
    .line 1634
    if-ne v7, v4, :cond_2f

    .line 1635
    .line 1636
    sget v4, Lc1/e;->fileicon_video:I

    .line 1637
    .line 1638
    goto :goto_18

    .line 1639
    :cond_2f
    invoke-virtual {v0}, Lkw/x1;->w()I

    .line 1640
    .line 1641
    .line 1642
    move-result v4

    .line 1643
    const/16 v7, 0x28

    .line 1644
    .line 1645
    if-ne v4, v7, :cond_30

    .line 1646
    .line 1647
    sget-object v4, Lzw/b;->n:Lzw/b;

    .line 1648
    .line 1649
    invoke-virtual {v0, v4}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v4

    .line 1653
    const/4 v7, 0x0

    .line 1654
    invoke-static {v4, v7}, Lzq/a;->c(Ljava/lang/String;Z)I

    .line 1655
    .line 1656
    .line 1657
    move-result v4

    .line 1658
    goto :goto_18

    .line 1659
    :cond_30
    sget-object v4, Lzw/b;->n:Lzw/b;

    .line 1660
    .line 1661
    invoke-virtual {v0, v4}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v4

    .line 1665
    invoke-static {v4, v5}, Lzq/a;->c(Ljava/lang/String;Z)I

    .line 1666
    .line 1667
    .line 1668
    move-result v4

    .line 1669
    :goto_18
    invoke-virtual {v8, v13, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v0}, Lkw/x1;->v()I

    .line 1673
    .line 1674
    .line 1675
    move-result v4

    .line 1676
    invoke-virtual {v14, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1677
    .line 1678
    .line 1679
    const/16 v4, 0x40a

    .line 1680
    .line 1681
    invoke-virtual {v14, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1682
    .line 1683
    .line 1684
    const/4 v5, 0x1

    .line 1685
    invoke-virtual {v14, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v0}, Lkw/x1;->k()I

    .line 1689
    .line 1690
    .line 1691
    move-result v4

    .line 1692
    invoke-virtual {v14, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1693
    .line 1694
    .line 1695
    move-object/from16 v4, v23

    .line 1696
    .line 1697
    invoke-virtual {v14, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1698
    .line 1699
    .line 1700
    iget v4, v1, Lex/b;->a:I

    .line 1701
    .line 1702
    invoke-static {v15, v4, v14, v2}, Lcq/e;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v4

    .line 1706
    iget v5, v1, Lex/b;->a:I

    .line 1707
    .line 1708
    const/4 v7, 0x1

    .line 1709
    add-int/2addr v5, v7

    .line 1710
    iput v5, v1, Lex/b;->a:I

    .line 1711
    .line 1712
    invoke-virtual {v0}, Lkw/x1;->v()I

    .line 1713
    .line 1714
    .line 1715
    move-result v5

    .line 1716
    invoke-virtual {v10, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v0}, Lkw/x1;->k()I

    .line 1720
    .line 1721
    .line 1722
    move-result v5

    .line 1723
    invoke-virtual {v10, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v10, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1727
    .line 1728
    .line 1729
    iget v5, v1, Lex/b;->a:I

    .line 1730
    .line 1731
    invoke-static {v15, v5, v10, v2}, Lcq/e;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v2

    .line 1735
    iget v5, v1, Lex/b;->a:I

    .line 1736
    .line 1737
    add-int/2addr v5, v7

    .line 1738
    iput v5, v1, Lex/b;->a:I

    .line 1739
    .line 1740
    invoke-virtual {v8, v3, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v8, v0}, Lex/b;->d(Landroid/widget/RemoteViews;Lkw/x1;)V

    .line 1744
    .line 1745
    .line 1746
    move-object/from16 v2, v22

    .line 1747
    .line 1748
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    const/4 v7, 0x0

    .line 1753
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    move-object/from16 v12, v16

    .line 1762
    .line 1763
    iput-object v12, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 1764
    .line 1765
    iget v3, v2, Landroid/app/Notification;->flags:I

    .line 1766
    .line 1767
    or-int/lit8 v5, p2, 0x10

    .line 1768
    .line 1769
    or-int/2addr v3, v5

    .line 1770
    iput v3, v2, Landroid/app/Notification;->flags:I

    .line 1771
    .line 1772
    iput-object v4, v2, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 1773
    .line 1774
    sget-object v3, Lzw/b;->D:Lzw/b;

    .line 1775
    .line 1776
    invoke-virtual {v0, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    invoke-virtual {v0}, Lkw/x1;->v()I

    .line 1781
    .line 1782
    .line 1783
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1784
    int-to-double v4, v4

    .line 1785
    :try_start_1
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1786
    .line 1787
    .line 1788
    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1789
    goto :goto_19

    .line 1790
    :catchall_0
    move-exception v0

    .line 1791
    goto :goto_1a

    .line 1792
    :catch_0
    :goto_19
    double-to-long v3, v4

    .line 1793
    :try_start_2
    iput-wide v3, v2, Landroid/app/Notification;->when:J

    .line 1794
    .line 1795
    invoke-virtual {v0}, Lkw/x1;->v()I

    .line 1796
    .line 1797
    .line 1798
    move-result v0

    .line 1799
    move-object/from16 v4, v29

    .line 1800
    .line 1801
    invoke-virtual {v4, v0, v2}, Lbx/b0;->a(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1802
    .line 1803
    .line 1804
    goto :goto_1b

    .line 1805
    :goto_1a
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1806
    .line 1807
    .line 1808
    :cond_31
    :goto_1b
    return-void

    .line 1809
    :pswitch_data_0
    .packed-switch 0x3ec
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
