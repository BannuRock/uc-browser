.class public Lcom/uc/browser/multiprocess/bgwork/collapsed/AppLinkSwitchService;
.super Lpq0/b;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lpq0/a;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lpq0/b;-><init>(Lpq0/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lta0/c;->a:Lpq0/g;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, p1, v1, v2}, Lpq0/e;->c(Landroid/content/IntentFilter;Lpq0/g;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroid/content/IntentFilter;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v0, "android.intent.action.PACKAGE_ADDED"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "android.intent.action.PACKAGE_REPLACED"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "package"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, p1, v1, v2}, Lpq0/e;->c(Landroid/content/IntentFilter;Lpq0/g;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lid0/a;->a:Ljava/util/HashMap;

    .line 69
    .line 70
    sget-object p1, Lid0/a$a;->a:Lid0/a;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lyk/a$a;->a:Lyk/a;

    .line 76
    .line 77
    iget-object v0, p1, Lyk/a;->a:Lzk/a;

    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    new-instance v0, Lnp0/b;

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-direct {v0, v1, p1, v2, v3}, Lnp0/b;-><init>(ILjava/lang/Object;ZZ)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final c(Lpq0/h;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lpq0/h;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    if-ne v0, v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {p1}, Lpq0/h;->g()S

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x12d

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "intent"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/content/Intent;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "android.intent.action.PACKAGE_ADDED"

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v2, 0x1

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    const-string v0, "android.intent.action.PACKAGE_REPLACED"

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object p1, Lid0/a;->a:Ljava/util/HashMap;

    .line 65
    .line 66
    sget-object p1, Lid0/a$a;->a:Lid0/a;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object p1, Lyk/a$a;->a:Lyk/a;

    .line 72
    .line 73
    iget-object v0, p1, Lyk/a;->a:Lzk/a;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    new-instance v0, Lnp0/b;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {v0, v1, p1, v3, v2}, Lnp0/b;-><init>(ILjava/lang/Object;ZZ)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_0
    sget-object p1, Lid0/a;->a:Ljava/util/HashMap;

    .line 89
    .line 90
    sget-object p1, Lid0/a$a;->a:Lid0/a;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object p1, Lyk/a$a;->a:Lyk/a;

    .line 96
    .line 97
    iget-object v0, p1, Lyk/a;->a:Lzk/a;

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    new-instance v0, Lnp0/b;

    .line 103
    .line 104
    invoke-direct {v0, v1, p1, v2, v2}, Lnp0/b;-><init>(ILjava/lang/Object;ZZ)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_1
    return-void
.end method
