.class public Lcom/adsurge/adn/adsbiz/services/ProbeService;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static final b:Z

.field public static volatile c:Z

.field public static volatile d:Z

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/adsurge/adn/adsbiz/services/ProbeService;->b:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-boolean v0, Lcom/adsurge/adn/adsbiz/services/ProbeService;->d:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "ascais"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v2, v3, v1, v1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    move v0, v3

    .line 21
    :cond_0
    sput-boolean v0, Lcom/adsurge/adn/adsbiz/services/ProbeService;->e:Z

    .line 22
    .line 23
    return-void
.end method

.method public static varargs a(I[Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    invoke-static {}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0, p1}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->nativeGetProbeValue(I[Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static a()Z
    .locals 5

    .line 4
    sget-boolean v0, Lcom/adsurge/adn/adsbiz/services/ProbeService;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    sget-boolean v0, Lcom/adsurge/adn/adsbiz/services/ProbeService;->c:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 6
    :cond_1
    const-class v0, Lcom/adsurge/adn/adsbiz/services/ProbeService;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-boolean v3, Lcom/adsurge/adn/adsbiz/services/ProbeService;->c:Z

    if-eqz v3, :cond_2

    .line 8
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adsurge/adn/v0/a;->a()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_3

    .line 10
    monitor-exit v0

    return v1

    .line 11
    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v4

    .line 12
    :goto_0
    :try_start_1
    invoke-static {v3}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->nativeInit(Landroid/content/Context;)V

    .line 13
    sput-boolean v2, Lcom/adsurge/adn/adsbiz/services/ProbeService;->c:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    monitor-exit v0

    return v2

    .line 15
    :catch_0
    monitor-exit v0

    return v1

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v1, v0}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->a(I[Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "Probe to get app name: %s"

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v2, "data"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    return-object v1
.end method

.method public static c()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-static {v1, v0}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->a(I[Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "Probe to get app sign: %s"

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v2, "data"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->a()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/adsurge/adn/P/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->k()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcom/adsurge/adn/Q/e;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    sget-boolean v0, Lcom/adsurge/adn/adsbiz/services/ProbeService;->d:Z

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    const v0, 0x8b5065

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v4, v4, v4, v4}, Lcom/adsurge/adn/d0/v;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    sput-boolean v0, Lcom/adsurge/adn/adsbiz/services/ProbeService;->d:Z

    .line 81
    .line 82
    :cond_1
    return-object v2

    .line 83
    :cond_2
    const/4 v0, 0x2

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v2, 0x8b5064

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v4, v0, v4, v4}, Lcom/adsurge/adn/d0/v;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-object v1
.end method

.method public static d()J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    invoke-static {v1, v0}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->a(I[Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "Probe to get app size: %s"

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v3, "data"

    .line 23
    .line 24
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_0
    return-wide v1
.end method

.method public static e()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-static {v2, v1}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->a(I[Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "Probe to check double open app: %s"

    .line 14
    .line 15
    invoke-static {v3, v2}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v2, "data"

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_0
    return v0
.end method

.method public static f()I
    .locals 4

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/adsbiz/services/ProbeService;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    new-array v1, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-static {v2, v1}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->a(I[Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "Probe to check icon: %s"

    .line 23
    .line 24
    invoke-static {v3, v2}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v2, "data"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_1
    return v0
.end method

.method public static g()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v2, v1}, Lcom/adsurge/adn/adsbiz/services/ProbeService;->a(I[Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "Probe to get simulator check: %s"

    .line 14
    .line 15
    invoke-static {v3, v2}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v2, "data"

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_0
    return v0
.end method

.method public static h()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/adsbiz/services/ProbeService;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static i()Z
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "adsurge_probe"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "Probe native library load failed: %s"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public static j()I
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.MAIN"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.intent.category.LAUNCHER"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/adsurge/adn/v0/a;->a()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/adsurge/adn/v0/a;->a()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return v2

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 v0, 0x1

    .line 53
    return v0
.end method

.method public static k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/adsurge/adn/adsbiz/services/ProbeService;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "ascv3"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2, v2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/adsurge/adn/adsbiz/services/ProbeService;->a:Ljava/lang/Boolean;

    .line 22
    .line 23
    :cond_1
    sget-object v0, Lcom/adsurge/adn/adsbiz/services/ProbeService;->a:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method private static varargs native nativeGetProbeValue(I[Ljava/lang/Object;)Lorg/json/JSONObject;
.end method

.method private static native nativeInit(Landroid/content/Context;)V
.end method
